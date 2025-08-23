#set page(
  paper:"a4",
  margin:(top:2cm, bottom:2cm, left:2cm,right:2cm),
)
#set text(font:"SimSun",size:12pt)
#show heading.where(level:1):it => block(width:100%)[
  #set align(center)
  #set text(
    size:18pt,
    weight:"bold",
  )
  #it.body
]
= CS231n笔记
#v(3em)
#show heading.where(level:2):it => block(width:100%)[
  #set align(center)
  #set text(
    size:16pt,
    weight:"bold",
  )
  #it.body
]
== 第一讲: 使用线性分类器
#v(2em)
#show heading.where(level:3):it => block(width:100%)[
  #set text(
    size:14pt,
    weight:"bold",
  )
  #it.body
]
=== 1.1 数据驱动方法
#v(1em)
1.收集一个带有图像和标签的数据集

2.使用机器学习方法训练一个分类器

3.评估分类器在新图像上的表现
```python
def train(images,labels):
  #Machine learning!
  return model

def predict(model,test_images):
  #Use model to predict labels
  return test_labels
```
#v(1em)
=== 1.2 K近邻
#v(1em)
1.最近邻分类器
#image("assets/最近邻分类器.png")
```python

```
#v(1em)
=== 1.3 线性分类器
#v(1em)
1.

#v(1em)
=== 1.4 代数/视觉/几何视点
#v(1em)
1.

#v(1em)
=== 1.5 Softmax损失
#v(1em)
1.






test