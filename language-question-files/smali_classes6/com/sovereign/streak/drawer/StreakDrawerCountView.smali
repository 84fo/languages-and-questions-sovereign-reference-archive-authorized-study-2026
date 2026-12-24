.class public final Lcom/sovereign/streak/drawer/StreakDrawerCountView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/drawer/StreakDrawerCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/drawer/StreakDrawerCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->a:Lv7r;

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x6

    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ldox;->B:Ldox;

    invoke-virtual {p2, p1}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p1, Lm750;

    invoke-direct {p1, p0}, Lm750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerCountView;)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x51d33cfd

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getCurrentState()Ll750;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll750;

    return-object p0
.end method

.method private final setCurrentState(Ll750;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lcuh;

    const v2, -0x5929bd1d

    invoke-virtual {v5, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v8, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x1

    if-eq v4, v8, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v4}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.streak.drawer.StreakDrawerCountView.StreakCountContent (StreakDrawerCountView.kt:61)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-direct {v0}, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->getCurrentState()Ll750;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lm750;

    invoke-direct {v3, v0, v1, v6}, Lm750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerCountView;II)V

    :goto_2
    iput-object v3, v2, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget-object v9, v2, Ll750;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lm18;->a:Ljr2;

    if-ne v4, v6, :cond_5

    new-instance v4, Lp550;

    invoke-direct {v4, v3}, Lp550;-><init>(I)V

    invoke-virtual {v5, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v4

    check-cast v13, Lqqh;

    const/16 v14, 0x1e

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Ll750;->b:Lag7;

    invoke-static {v3, v5}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    invoke-static {v3}, Lfz0;->d0(Lwe7;)J

    move-result-wide v17

    iget-object v2, v2, Ll750;->c:Lag7;

    invoke-static {v2, v5}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    invoke-static {v2}, Lfz0;->d0(Lwe7;)J

    move-result-wide v19

    sget-object v2, Lw5q;->a:Lw5q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v2

    new-instance v15, Ln750;

    invoke-direct/range {v15 .. v20}, Ln750;-><init>(Ljava/lang/String;JJ)V

    const v3, 0x718ad539

    invoke-static {v3, v5, v15}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lzz0;->e(Lz5q;Lmj0;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_7
    :goto_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lm750;

    invoke-direct {v3, v0, v1, v8}, Lm750;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerCountView;II)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final setUiState(Ll750;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->setCurrentState(Ll750;)V

    return-void
.end method
