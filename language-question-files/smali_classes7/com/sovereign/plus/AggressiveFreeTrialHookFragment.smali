.class public final Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;
.super Lcom/sovereign/plus/Hilt_AggressiveFreeTrialHookFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/Hilt_AggressiveFreeTrialHookFragment;-><init>()V

    new-instance v0, Lhh0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhh0;-><init>(Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;I)V

    new-instance v2, Lex;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lou;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ldi0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lh2;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lh2;-><init>(Lqvl;I)V

    new-instance v5, Lih0;

    invoke-direct {v5, v2, v0, v1}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 10

    check-cast p1, Lcuh;

    const v0, -0x2e97902b

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.plus.AggressiveFreeTrialHookFragment.Content (AggressiveFreeTrialHookFragment.kt:29)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi0;

    iget-object v1, v1, Ldi0;->k:Lq5x;

    invoke-static {v1, p1, v3}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh0;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldi0;

    invoke-virtual {p1, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lv00;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x1

    const-class v5, Ldi0;

    const-string v6, "onEvent"

    const-string v7, "onEvent(Lcom/sovereign/plus/AggressiveFreeTrialHookUiState$Event;)V"

    invoke-direct/range {v2 .. v9}, Lv00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/reflect/KFunction;

    check-cast v2, Lqqh;

    const/16 v0, 0x8

    invoke-static {v1, v2, p1, v0}, Lqz7;->e(Lwh0;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lw1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Ldi0;->g:Lvr60;

    iget-object v3, v0, Ldi0;->j:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v1, v3}, Lvr60;->c(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;)V

    iget-object v1, v0, Ldi0;->h:Lwed;

    sget-object v3, La580;->p0:La580;

    const-string v4, "onboarding_screen_name"

    const-string v5, "sherpa_sovereign_super_purchase"

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v3, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v2, v0, Lvz2;->a:Z

    :cond_0
    new-instance v0, Lhh0;

    invoke-direct {v0, p0, v2}, Lhh0;-><init>(Lcom/sovereign/plus/AggressiveFreeTrialHookFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
