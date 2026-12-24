.class public Lcom/sovereign/grade/model/Path;
.super Ljava/lang/Object;


# instance fields
.field private final traversedEdges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sovereign/grade/model/Edge;",
            ">;"
        }
    .end annotation
.end field

.field private weight:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sovereign/grade/model/Path;->weight:D

    return-void
.end method


# virtual methods
.method public getLastVertex()Lcom/sovereign/grade/model/Vertex;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lj71;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/grade/model/Edge;

    new-instance v0, Lcom/sovereign/grade/model/Vertex;

    invoke-virtual {p0}, Lcom/sovereign/grade/model/Edge;->getTemplateEdge()Lcom/sovereign/grade/model/TemplateEdge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/grade/model/TemplateEdge;->getTo()I

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/grade/model/Edge;->getPosition()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/grade/model/Vertex;-><init>(II)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/sovereign/grade/model/Vertex;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/sovereign/grade/model/Vertex;-><init>(II)V

    return-object p0
.end method

.method public getTraversedEdges()[Lcom/sovereign/grade/model/Edge;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/sovereign/grade/model/Edge;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sovereign/grade/model/Edge;

    return-object p0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/grade/model/Path;->weight:D

    return-wide v0
.end method

.method public hop(Lcom/sovereign/grade/model/Edge;)Lcom/sovereign/grade/model/Path;
    .locals 5

    new-instance v0, Lcom/sovereign/grade/model/Path;

    invoke-direct {v0}, Lcom/sovereign/grade/model/Path;-><init>()V

    iget-object v1, v0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, p0, Lcom/sovereign/grade/model/Path;->weight:D

    iput-wide v1, v0, Lcom/sovereign/grade/model/Path;->weight:D

    iget-object p0, v0, Lcom/sovereign/grade/model/Path;->traversedEdges:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/sovereign/grade/model/Edge;->getTemplateEdge()Lcom/sovereign/grade/model/TemplateEdge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/grade/model/TemplateEdge;->getType()Lcom/sovereign/grade/model/Blame;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/grade/model/Blame;->getWeight()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-wide v3, v0, Lcom/sovereign/grade/model/Path;->weight:D

    invoke-virtual {p0}, Lcom/sovereign/grade/model/TemplateEdge;->getWeight()D

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    add-double/2addr p0, v3

    iput-wide p0, v0, Lcom/sovereign/grade/model/Path;->weight:D

    return-object v0
.end method
