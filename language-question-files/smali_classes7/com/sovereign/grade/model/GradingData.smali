.class public Lcom/sovereign/grade/model/GradingData;
.super Ljava/lang/Object;


# instance fields
.field private final language:Ljava/lang/String;

.field private final version:I

.field private final vertices:[[Lcom/sovereign/grade/model/TemplateEdge;

.field private final whitespaceDelimited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "whitespaceDelimited"
        }
        value = "whitespace_delimited"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Z[[Lcom/sovereign/grade/model/TemplateEdge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/grade/model/GradingData;->version:I

    iput-object p2, p0, Lcom/sovereign/grade/model/GradingData;->language:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/grade/model/GradingData;->whitespaceDelimited:Z

    iput-object p4, p0, Lcom/sovereign/grade/model/GradingData;->vertices:[[Lcom/sovereign/grade/model/TemplateEdge;

    return-void
.end method


# virtual methods
.method public getLanguageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradingData;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/GradingData;->version:I

    return p0
.end method

.method public getVertices()[[Lcom/sovereign/grade/model/TemplateEdge;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradingData;->vertices:[[Lcom/sovereign/grade/model/TemplateEdge;

    return-object p0
.end method

.method public isWhitespaceDelimited()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/grade/model/GradingData;->whitespaceDelimited:Z

    return p0
.end method
