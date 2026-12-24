.class public final Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lvn30;

.field public final c:Lv7r;

.field public final d:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lrz30;->a:Lrz30;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->a:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->b:Lvn30;

    new-instance p1, Leiy;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Leiy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->c:Lv7r;

    new-instance p1, Leiy;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Leiy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->d:Lv7r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v0, Lujy;

    invoke-direct {v0, p0}, Lujy;-><init>(Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, -0x340e9104

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lrz30;->a:Lrz30;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->a:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->b:Lvn30;

    new-instance p1, Leiy;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Leiy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->c:Lv7r;

    new-instance p1, Leiy;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Leiy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->d:Lv7r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance p2, Lujy;

    invoke-direct {p2, p0}, Lujy;-><init>(Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x340e9104

    invoke-direct {v0, p2, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;Lo18;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lcuh;

    invoke-virtual {p1, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.sovereign.feature.speaking.ui.RiveSpeakingButtonView.<anonymous>.<anonymous> (RiveSpeakingButtonView.kt:33)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->a(Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Lcuh;

    const v2, -0x639df142

    invoke-virtual {v15, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v15, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.speaking.ui.RiveSpeakingButtonView.MainContent (RiveSpeakingButtonView.kt:37)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->getState()Lsz30;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->getOnStartRecordingPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->getOnStopRecordingPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm18;->a:Ljr2;

    if-ne v5, v6, :cond_3

    new-instance v5, Leiy;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Leiy;-><init>(I)V

    invoke-virtual {v15, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v7, Lw5q;->a:Lw5q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v7

    invoke-virtual {v15, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    if-ne v9, v6, :cond_5

    :cond_4
    new-instance v9, Lqhy;

    const/4 v6, 0x3

    invoke-direct {v9, v0, v6}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x36

    const/16 v18, 0x1280

    move-object v6, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    const v16, 0x1b6c00

    invoke-static/range {v2 .. v18}, Lqz30;->b(Lsz30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;ZZLcom/sovereign/feature/speaking/ui/SkipButtonIcon;Lkotlin/jvm/functions/Function0;ZZZZLo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lcuh;->Z()V

    :cond_7
    :goto_2
    invoke-virtual {v15}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lujy;

    invoke-direct {v3, v0, v1}, Lujy;-><init>(Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;I)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public final getOnStartRecordingPressed()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnStopRecordingPressed()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getState()Lsz30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz30;

    return-object p0
.end method

.method public final getVolumeLevel()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->b:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final setOnStartRecordingPressed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnStopRecordingPressed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setState(Lsz30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setVolumeLevel(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->b:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

    return-void
.end method
