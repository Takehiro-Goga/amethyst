#include "colors.inc"  
#include "textures.inc"
#include "glass.inc" 
        
        
camera{
    location<5,2.4,5>
    look_at<0,2.2,0>
    angle 105
}


light_source{<5,2.2,5> rgb<0.1,0,1>*30}    


object{plane{<1,1,1>,-10} pigment{color Black}}
              

object{torus{1,0.1} texture{T_Glass2} scale<4.1,0.1,4.1> translate<0,4.5,0>}
object{torus{1,0.1} texture{T_Glass2} scale<3.3,0.1,3.3> translate<0,4.5,0>}       
object{torus{1,0.1} texture{T_Glass2} scale<4.1,0.1,4.1> translate<0,0,0>} 
object{torus{1,0.1} texture{T_Glass2} scale<3.3,0.1,3.3> translate<0,0,0>}     
object{torus{1,0.01} texture{T_Green_Glass} scale<4.6,1,4.6> translate<0,4.5,0>} 
object{torus{1,0.01} texture{T_Green_Glass} scale<4.6,1,4.6> translate<0,0,0>}    


object{sphere{<0,4.9,0>,0.4} texture{T_Glass2} scale<1.2,1.1,1.2>}
object{sphere{<0,-1,0>,0.4} texture{T_Glass2} scale<1.2,1.1,1.2>} 
object{sphere{<0,0,0>,0.4} texture{T_Glass2} translate<-2.5,2.2,2.5> rotate<0,200*clock,0>}
object{sphere{<0,0,0>,0.4} texture{T_Glass2} translate<2.5,2.2,-2.5> rotate<0,200*clock,0>}


    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<50,90,20> translate<-0.4,0.4,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<50,90,20> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<-50,40,-70> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<0,40,40> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<-10,20,60> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<-10,-80,60> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<-10,-30,60> translate<-0.4,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<-10,-30,60> translate<-0.3,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<0,10,10> translate<-0.3,0.6,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<0,40,10> translate<0,1.2,0>}
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<60,40,10> translate<0.5,1.2,1>}   
    object{intersection{
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1}}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<20,0,0>}
    object{box{<0,0,0>,<1.485,3.366,1.98>} texture{Lightning1} rotate<0,30,10>}
} rotate<60,40,10> translate<0,1.4,1>}


object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5,0,0>}     
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5,4.5,0>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5,3.1,1>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5,1.5,1>}
  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5.2,2.35,2>}  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5.2,1.35,2>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5.2,3.25,2>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<3,3,0.3>}   
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<3,1.3,0.3>}   

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4,1.8,0.3>}  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4,2.7,0.3>}  

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<4.7,2.3,0.1>}                                                                                 
                                                                                  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4,0.6,0.7>} 
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4,4,0.7>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<4.5,-0.8,0.7>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<4.5,5.25,0.7>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<2,4.7,0.5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<2,-0.3,0.5>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4.2,3.2,0.5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<4.2,1.4,0.5>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5.4,-0.2,0.7>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<5,4,5> translate<5.3,4.7,0.7>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<3.2,4,0.5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<3.2,0.5,0.5>} 

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<2.2,4,0.5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale<3,2,3> translate<2.2,0.5,0.5>}                        
   
                           
 
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0,0,5>}     
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0,4.5,5>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<1,3.1,5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<1,1.5,5>}
                        
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<2,2.35,5.2>}  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<2,1.35,5.2>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<2,3.25,5.2>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.3,3,3>}   
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.3,1.3,3>}   

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.3,1.8,4>}  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.3,2.7,4>}  

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0.1,2.3,4.7>}                                                                              
                                                                                  
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.7,0.6,4>} 
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.7,4,4>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0.7,-0.8,4.5>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0.7,5.25,4.5>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,4.7,2>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,-0.3,2>}

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,3.2,4.2>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,1.4,4.2>} 

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0.7,-0.2,5.4>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <5,4,5> translate<0.7,4.7,5.3>}  

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,4,3.2>}
object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,0.5,3.2>} 

object{sphere{<0,0,0>,0.03} texture{T_Glass2} scale <3,2,3> translate<0.5,4,2.2>}