<link rel="stylesheet"  href="./style.css"/>
{%
    int x=request.getParameter('number')
    String operater = request.getParameter('operater') 
    String display="";
    if(x == 7){
        display+="7";
    }
    else if(x == 8){
        display+="8";
    }
    else if(x == 9){
        display+="9";
    }
    else if(x == 6){
        display+="6";
    }
    else if(x == 5){
        display+="5";
    }
    else if(x == 4){
        display+="4";
    }
    else if(x == 3){
        display+="3";
    }
    else if(x == 2){
        display+="2";
    }
    else if(x == 1){
        display+="1";
    }
    else if(x == 0){
        display+="0";
    }
%}
<body>
    <h1>Calculator App</h1>
      <div class="Calculator-container">
          <div class="calculator">
              <div class="display">
                  {displayValue}
              </div>
              <div class="buttons">
                  <button class="btn control">
                      C
                  </button>
                  <button class="btn control" >DEL</button>
                  <button class="btn operator"}>%</button>
                  <button class="btn operator"}>
                      /
                  </button>
                  <button type="submit" class="btn" name="number" value="7">
                      7
                  </button>
                  <button class="btn" >
                      8
                  </button>
                  <button class="btn">
                      9
                  </button>
                  <button class="btn operator" >
                      *
                  </button>
                  
                  <button class="btn" >
                      4
                  </button>
                  <button class="btn" >
                      5
                  </button>
                  <button class="btn" >
                      6
                  </button>
                  <button class="btn operator" >
                      -
                  </button>
                  
                  <button class="btn" >
                      1
                  </button>
                  <button class="btn" >
                      2
                  </button>
                  <button class="btn" >
                      3
                  </button>
                  <button class="btn operator" >
                      +
                  </button>

                  <button class="btn" >
                      0
                  </button>
                  <button class="btn" >
                      .
                  </button>
                  <button class="btn operator " >
                      =
                  </button>
              </div>
          </div>
      </div>
</body>
