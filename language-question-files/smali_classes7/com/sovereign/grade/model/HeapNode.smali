.class public Lcom/sovereign/grade/model/HeapNode;
.super Ljava/lang/Object;


# instance fields
.field private final path:Lcom/sovereign/grade/model/Path;

.field private final tieBreaker:I


# direct methods
.method public constructor <init>(Lcom/sovereign/grade/model/Path;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/grade/model/HeapNode;->tieBreaker:I

    iput-object p1, p0, Lcom/sovereign/grade/model/HeapNode;->path:Lcom/sovereign/grade/model/Path;

    return-void
.end method


# virtual methods
.method public getPath()Lcom/sovereign/grade/model/Path;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/HeapNode;->path:Lcom/sovereign/grade/model/Path;

    return-object p0
.end method

.method public getTieBreaker()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/HeapNode;->tieBreaker:I

    return p0
.end method
