.class public final Lcom/sovereign/feature/score/sessionend/ScoreAutoUpdateExplainedFragment;
.super Lcom/sovereign/feature/score/sessionend/Hilt_ScoreAutoUpdateExplainedFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/score/sessionend/Hilt_ScoreAutoUpdateExplainedFragment;-><init>()V

    new-instance v0, Lwmy;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwmy;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lffz;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lq6z;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lq6z;-><init>(Lqvl;I)V

    new-instance v3, Lq6z;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreAutoUpdateExplainedFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lcuh;

    const v2, -0x1301206

    invoke-virtual {v7, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, v0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.score.sessionend.ScoreAutoUpdateExplainedFragment.Content (ScoreAutoUpdateExplainedFragment.kt:26)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/score/sessionend/ScoreAutoUpdateExplainedFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lffz;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffz;

    iget-object v2, v2, Lffz;->f:Lla5;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x30

    invoke-static {v2, v3, v7, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v2

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8n;

    if-nez v2, :cond_3

    const v2, 0x5190e756

    invoke-virtual {v7, v2}, Lcuh;->f0(I)V

    invoke-virtual {v7, v10}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v3, 0x5190e757

    invoke-virtual {v7, v3}, Lcuh;->f0(I)V

    invoke-virtual {v7, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lm18;->a:Ljr2;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v11, Lbfz;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v12, 0x1

    const-class v14, Lffz;

    const-string v15, "processButtonAction"

    const-string v16, "processButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInIntroScreenButtonAction;)Lkotlinx/coroutines/Job;"

    invoke-direct/range {v11 .. v18}, Lbfz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_5
    move-object v3, v4

    check-cast v3, Lqqh;

    sget-object v5, Lcom/sovereign/core/design/compose/components/buttons/State;->ENABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    const/16 v8, 0xc00

    const/16 v9, 0x34

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lz3d;->k(Lg8n;Lqqh;Lz5q;Lcom/sovereign/core/design/compose/components/buttons/State;Lcom/sovereign/core/design/compose/components/buttons/State;Lo18;II)V

    invoke-virtual {v7, v10}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_7
    :goto_3
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Licy;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreAutoUpdateExplainedFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqhy;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
