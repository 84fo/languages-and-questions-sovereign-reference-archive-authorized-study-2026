.class final Lapp/rive/RiveTextureView$SemanticsInstallation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/RiveTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SemanticsInstallation"
.end annotation


# instance fields
.field private final onAccessibilityFocusChanged:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final onSemanticAction:Lerh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lerh;"
        }
    .end annotation
.end field

.field private final onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final onSemanticFocusRequested:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final tree:Lapp/rive/semantics/SemanticTreeModel;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lerh;",
            "Lqqh;",
            "Lqqh;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    iput-object p2, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    iput-object p3, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    iput-object p4, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    iput-object p5, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/RiveTextureView$SemanticsInstallation;Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/rive/RiveTextureView$SemanticsInstallation;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/rive/RiveTextureView$SemanticsInstallation;->copy(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)Lapp/rive/RiveTextureView$SemanticsInstallation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/semantics/SemanticTreeModel;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    return-object p0
.end method

.method public final component2()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    return-object p0
.end method

.method public final component3()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    return-object p0
.end method

.method public final component4()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    return-object p0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final copy(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)Lapp/rive/RiveTextureView$SemanticsInstallation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lerh;",
            "Lqqh;",
            "Lqqh;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lapp/rive/RiveTextureView$SemanticsInstallation;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/RiveTextureView$SemanticsInstallation;

    invoke-direct/range {p0 .. p5}, Lapp/rive/RiveTextureView$SemanticsInstallation;-><init>(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/RiveTextureView$SemanticsInstallation;

    iget-object v1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    iget-object v3, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    iget-object v3, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    iget-object v3, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    iget-object v3, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOnAccessibilityFocusChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    return-object p0
.end method

.method public final getOnSemanticAction()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    return-object p0
.end method

.method public final getOnSemanticFocusCleared()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnSemanticFocusRequested()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    return-object p0
.end method

.method public final getTree()Lapp/rive/semantics/SemanticTreeModel;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    invoke-static {v2, v1, v0}, Lfs4;->a(IILqqh;)I

    move-result v0

    iget-object v2, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    invoke-static {v0, v1, v2}, Lfs4;->a(IILqqh;)I

    move-result v0

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->tree:Lapp/rive/semantics/SemanticTreeModel;

    iget-object v1, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticAction:Lerh;

    iget-object v2, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onAccessibilityFocusChanged:Lqqh;

    iget-object v3, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusRequested:Lqqh;

    iget-object p0, p0, Lapp/rive/RiveTextureView$SemanticsInstallation;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SemanticsInstallation(tree="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSemanticAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAccessibilityFocusChanged="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSemanticFocusRequested="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSemanticFocusCleared="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
