.class public final Lapp/rive/RiveTextureView;
.super Landroid/view/TextureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/RiveTextureView$SemanticsInstallation;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

.field private final semanticsIdAllocator:Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;

.field private semanticsInstallation:Lapp/rive/RiveTextureView$SemanticsInstallation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;

    invoke-direct {p1}, Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;-><init>()V

    iput-object p1, p0, Lapp/rive/RiveTextureView;->semanticsIdAllocator:Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;

    return-void
.end method

.method private final disposeSemanticsHelper()V
    .locals 1

    iget-object v0, p0, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->dispose()V

    invoke-virtual {v0}, Lqxd;->invalidateRoot()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-static {p0, v0}, Lmia0;->j(Landroid/view/View;Lg6;)V

    return-void
.end method

.method public static synthetic installSemantics$default(Lapp/rive/RiveTextureView;Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lapp/rive/RiveTextureView$installSemantics$1;->INSTANCE:Lapp/rive/RiveTextureView$installSemantics$1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lapp/rive/RiveTextureView$installSemantics$2;->INSTANCE:Lapp/rive/RiveTextureView$installSemantics$2;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/rive/RiveTextureView;->installSemantics(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final installSemanticsHelper(Lapp/rive/RiveTextureView$SemanticsInstallation;)V
    .locals 8

    invoke-direct {p0}, Lapp/rive/RiveTextureView;->disposeSemanticsHelper()V

    new-instance v0, Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-virtual {p1}, Lapp/rive/RiveTextureView$SemanticsInstallation;->getTree()Lapp/rive/semantics/SemanticTreeModel;

    move-result-object v2

    invoke-virtual {p1}, Lapp/rive/RiveTextureView$SemanticsInstallation;->getOnSemanticAction()Lerh;

    move-result-object v3

    invoke-virtual {p1}, Lapp/rive/RiveTextureView$SemanticsInstallation;->getOnAccessibilityFocusChanged()Lqqh;

    move-result-object v4

    invoke-virtual {p1}, Lapp/rive/RiveTextureView$SemanticsInstallation;->getOnSemanticFocusRequested()Lqqh;

    move-result-object v5

    invoke-virtual {p1}, Lapp/rive/RiveTextureView$SemanticsInstallation;->getOnSemanticFocusCleared()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;

    iget-object p1, p0, Lapp/rive/RiveTextureView;->semanticsIdAllocator:Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;

    invoke-direct {v7, p1}, Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;-><init>(Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lapp/rive/semantics/RiveExploreByTouchHelper;-><init>(Landroid/view/View;Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;)V

    iput-object v0, v1, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    invoke-static {v1, v0}, Lmia0;->j(Landroid/view/View;Lg6;)V

    invoke-virtual {v0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->onInstalled()V

    invoke-virtual {v0}, Lqxd;->invalidateRoot()V

    return-void
.end method


# virtual methods
.method public final clearSemantics()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/rive/RiveTextureView;->semanticsInstallation:Lapp/rive/RiveTextureView$SemanticsInstallation;

    invoke-direct {p0}, Lapp/rive/RiveTextureView;->disposeSemanticsHelper()V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lapp/rive/RiveTextureView;->dispatchSemanticHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchSemanticHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqxd;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final installSemantics(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)V
    .locals 6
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

    new-instance v0, Lapp/rive/RiveTextureView$SemanticsInstallation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/rive/RiveTextureView$SemanticsInstallation;-><init>(Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/rive/RiveTextureView;->semanticsInstallation:Lapp/rive/RiveTextureView$SemanticsInstallation;

    invoke-direct {p0, v0}, Lapp/rive/RiveTextureView;->installSemanticsHelper(Lapp/rive/RiveTextureView$SemanticsInstallation;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/RiveTextureView;->semanticsInstallation:Lapp/rive/RiveTextureView$SemanticsInstallation;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/rive/RiveTextureView;->installSemanticsHelper(Lapp/rive/RiveTextureView$SemanticsInstallation;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lapp/rive/RiveTextureView;->disposeSemanticsHelper()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final synchronizeSemantics()Z
    .locals 2

    iget-object p0, p0, Lapp/rive/RiveTextureView;->semanticsHelper:Lapp/rive/semantics/RiveExploreByTouchHelper;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lapp/rive/semantics/RiveExploreByTouchHelper;->synchronizeWithTree()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lqxd;->invalidateRoot()V

    const/4 p0, 0x1

    return p0
.end method
