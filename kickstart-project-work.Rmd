# (PART\*) Project Work {-}

# Kickstart Project Work

<h2>Purpose</h2>

The purpose of this lab is to gain practice in scientific communication, project exploration and work on your scientific  poster!

<h2>Learning Objectives</h2>

1. Apply the scientific process to investigate real-world problems and phenomena
1. Create a testable hypothesis that connects gene expression to a real-world issue
1. Communicate your findings
1. Create an outline for further exploratory research
1. Develop your plot images using R code

<h2>Introduction</h2>

In today’s lab we will learn to develop a scientific idea and convert it into a scientific hypothesis. Remember that a hypothesis needs to be testable and falsifiable. Since your project is *in silico*, your experiments will be *in silico*.  You might look at a gene, do some background research on that gene, wonder about the gene function and its relationship to gene expression. Then use this information to develop a hypothesis about its expression and test your hypothesis by analyzing gene expression. The most difficult part of your research will be identifying a gene that is differentially expressed and interesting enough to build a narrative around it.

A few ideas to get you started:

- Research a disease – For example: Look up genes involved in digestive diseases at [NIDDK](https://www.niddk.nih.gov/health-information/digestive-diseases) or [GARD](https://rarediseases.info.nih.gov/diseases/diseases-by-category/6/digestive-diseases)
- Research a gene or gene family – For example: Trypsin, how many different trypsins are in flies?
- Research a gene pathway – For example: How many other genes work with trypsin to digest protein?

Another interesting area may be due to other absorption problems in the gut besides glucose, like issues in lipid or protein metabolism. We read a paper about how flies can be used as a model for diabetes, could it be used as a model for other diseases? Use data to support your conclusions.  This is just scratching the surface of the types of projects that can be developed or begun with the information you now have at your fingertips. All good research begins with an observation or question but the best ones have to do with the follow up research.

<h2>Instructions</h2>

### Activity 1  - Search for an interesting differentially expressed gene

*Estimated time: 45 min (this is at a minimum to find an interesting gene to pursue)*

1. Access the C-MOOR Tutorials

    - If you are using SciServer, log into SciServer, click on compute and open your "C-MOOR LearnR" container. Visit [SciServer Guides and FAQs](https://help.c-moor.org/t/sciserver-guides-and-faqs/22) if you need to jog your memory on how to do this.
    - If you are using AnVIL, log into AnVIL, navigate to your class Workspace, start up an RStudio Cloud Environment, and open RStudio. Visit the [AnVIL Guides and FAQs](https://help.c-moor.org/t/anvil-guides-and-faq/641) if you need to jog your memory on how to do this. This module can be found in the "10-rnaseq-proj" folder of the "rnaseq" curriculum folder.
    - If you are using an alternative setup, follow the instructions provided by your instructor.
    
1. Start either the “Differential Expression with DESeq2” (SciServer) or “RNA-seq project work” (AnVIL, 10-rnaseq-proj) module based on your cloud platform.
1. This tutorial has small boxes in which you can enter and run short lines of code to analyze the data. Since we are not working directly in RStudio but in a LearnR tutorial environment, you don’t need to know more than a few lines of code to be able to ask some very interesting questions.
1. **Use the Notes section below to copy and paste important blocks of code that you can refer back to later.**
1. We will go through an example and you can use this to get other ideas for your project.

#### Questions

| Here is an example and therefore this is not available for your project as we want different projects. Look up the gene trypsin.  How many trypsin genes are in drosophila? What are their FBgn IDs? |
|:-|
| <br> |

<br>

| Use the code to find the expression of trypsin across all regions. What can you conclude? What do you think it suggests about the function of the genes and the regions? |
|:-|
| <br> |

<br>

| Compare the expression between the two highest regions. Record your observations and write two short paragraphs. |
|:-|
| I was surprised by ...|
| <br> |
| I’m curious about ... |
| <br> |

<br>

| Notes |
|:-|
| <br> |

### Activity 2 - Explore your gene further

*Estimated time: 45 min*

1. Work with a partner to complete the following analysis using the Try it Out section of the tutorial.

#### Questions

| Graph your gene of interest  across all the regions of the gut |
|:-|
| **INSERT YOUR GRAPH** |

<br>

| Create a clusterProfiler graph comparing two regions. If the number of pathways are too many, increase the stringency of your adjusted p-value to reduce the clusters.  Pick a cluster to explore, copy and paste the image and write a description of what the image shows. |
|:-|
| <br> |

<br>

| Compare two regions for your gene of interest. What does this suggest? |
|:-|
| **INSERT YOUR GRAPH** |

<br>

| Look up possible genes that might work with your gene of interest.  Hint: what is in the clusterProfiler you performed? |
|:-|
| <br> |

### Activity 3 - Begin developing your poster!

*Estimated time: 30 min*

1. Turn in at least one graph that you can use in your poster and include a legend for your figure. Your legend should describe in prose what the figure is showing.
1. Post your tentative title and project idea on the class padlet, include the names of everyone in your group.

| Notes |
|:-|
| <br> |

<h2>Footnotes</h2>

### Resources

- [Google Doc](https://docs.google.com/document/d/17nQ6OYVCHeLCeXrDYcNjZvj7-fdAGPZQ)

### Contributions and Affiliations

- Rosa Alcazar, Ph.D., Clovis Community College
- Stephanie Coffman, Ph.D., Clovis Community College

Last Revised: March 29, 2022
