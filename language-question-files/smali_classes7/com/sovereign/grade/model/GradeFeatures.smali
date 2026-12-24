.class public Lcom/sovereign/grade/model/GradeFeatures;
.super Lcom/sovereign/grade/model/Base;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;,
        Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;
    }
.end annotation


# instance fields
.field private accentEdges:Z

.field private acceptingEdgeMetadata:Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;

.field private distinctEdges:Z

.field private homophones:Z

.field private id:Ljava/lang/String;

.field private isLearning:Z

.field private spaceEdges:Z

.field private typo:Z

.field private useLanguageRules:Z

.field private whitespaceAsConnector:Z


# direct methods
.method public constructor <init>(ZZZZZZZZLcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;)V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/grade/model/Base;-><init>()V

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$000()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->spaceEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$100()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->accentEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$200()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->homophones:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$300()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->isLearning:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$400()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->useLanguageRules:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$500()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->distinctEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$600()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->whitespaceAsConnector:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$700()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->typo:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$800()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;

    iput-boolean p1, p0, Lcom/sovereign/grade/model/GradeFeatures;->spaceEdges:Z

    iput-boolean p2, p0, Lcom/sovereign/grade/model/GradeFeatures;->accentEdges:Z

    iput-boolean p3, p0, Lcom/sovereign/grade/model/GradeFeatures;->homophones:Z

    iput-boolean p4, p0, Lcom/sovereign/grade/model/GradeFeatures;->isLearning:Z

    iput-boolean p5, p0, Lcom/sovereign/grade/model/GradeFeatures;->useLanguageRules:Z

    iput-boolean p6, p0, Lcom/sovereign/grade/model/GradeFeatures;->distinctEdges:Z

    iput-boolean p7, p0, Lcom/sovereign/grade/model/GradeFeatures;->whitespaceAsConnector:Z

    iput-boolean p8, p0, Lcom/sovereign/grade/model/GradeFeatures;->typo:Z

    iput-object p9, p0, Lcom/sovereign/grade/model/GradeFeatures;->acceptingEdgeMetadata:Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;

    invoke-direct {p0}, Lcom/sovereign/grade/model/GradeFeatures;->generateId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/grade/model/GradeFeatures;->id:Ljava/lang/String;

    return-void
.end method

.method private generateId()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->accentEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$100()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$100()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->acceptingEdgeMetadata:Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$800()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$800()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->acceptingEdgeMetadata:Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->distinctEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$500()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$500()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->homophones:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$200()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$200()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->isLearning:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$300()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_4

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$300()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->spaceEdges:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$000()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$000()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->typo:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$700()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_6

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$700()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/grade/model/GradeFeatures;->useLanguageRules:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$400()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_7

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$400()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/grade/model/GradeFeatures;->whitespaceAsConnector:Z

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$600()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getDefaultValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq p0, v1, :cond_8

    invoke-static {}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->access$600()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 p0, 0x1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/grade/model/Base;->generateHash([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/grade/model/GradeFeatures;->generateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/grade/model/GradeFeatures;->id:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
