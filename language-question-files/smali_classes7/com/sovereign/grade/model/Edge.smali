.class public Lcom/sovereign/grade/model/Edge;
.super Ljava/lang/Object;


# instance fields
.field private final position:I

.field private final templateEdge:Lcom/sovereign/grade/model/TemplateEdge;


# direct methods
.method public constructor <init>(Lcom/sovereign/grade/model/TemplateEdge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/grade/model/Edge;->templateEdge:Lcom/sovereign/grade/model/TemplateEdge;

    iput p2, p0, Lcom/sovereign/grade/model/Edge;->position:I

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/Edge;->position:I

    return p0
.end method

.method public getTemplateEdge()Lcom/sovereign/grade/model/TemplateEdge;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Edge;->templateEdge:Lcom/sovereign/grade/model/TemplateEdge;

    return-object p0
.end method
