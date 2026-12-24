.class public Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;
.super Lm98;


# instance fields
.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/Boolean;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Landroid/graphics/Rect;

.field public m:Z

.field public n:F

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lm98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->k:Ljava/util/LinkedHashSet;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->l:Landroid/graphics/Rect;

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n:F

    return-void
.end method


# virtual methods
.method public final getCachedViews()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->i:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final getForceUpdate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    return p0
.end method

.method public final getLastIsKeyboardShown()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->j:Ljava/lang/Boolean;

    return-object p0
.end method

.method public l(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->j:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lm98;->getReferencedIds()[I

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_3

    aget v4, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Landroid/view/View;

    invoke-virtual {p1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/view/View;)Lqa8;

    move-result-object v4

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iput v0, v4, Lqa8;->b0:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm98;->getReferencedIds()[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput p1, v0, v2

    invoke-virtual {p0, v0}, Lm98;->setReferencedIds([I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final o(Landroidx/constraintlayout/widget/ConstraintLayout;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int p1, v0, p1

    int-to-float p1, p1

    int-to-float v0, v0

    iget p0, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n:F

    div-float/2addr v0, p0

    cmpl-float p0, p1, v0

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final setForceUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    return-void
.end method

.method public final setLastIsKeyboardShown(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->j:Ljava/lang/Boolean;

    return-void
.end method
