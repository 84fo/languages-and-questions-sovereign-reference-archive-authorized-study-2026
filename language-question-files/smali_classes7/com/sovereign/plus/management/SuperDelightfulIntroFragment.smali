.class public final Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;
.super Lcom/sovereign/plus/management/Hilt_SuperDelightfulIntroFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lh500;

.field public i:Lj2v;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public final m:Ljo3;

.field public final n:Lpu4;

.field public final o:Lqvl;

.field public final p:Lqvl;

.field public final q:Lif40;

.field public final r:Lif40;

.field public final s:Lif40;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_SuperDelightfulIntroFragment;-><init>()V

    new-instance v0, Ltm60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltm60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    new-instance v2, Lll50;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v4, 0x13

    invoke-direct {v0, p0, v4}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lts50;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v6}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Ltp60;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Llf60;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Llf60;-><init>(Lqvl;I)V

    new-instance v7, Lts50;

    invoke-direct {v7, v2, v0, v3}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lll50;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lum60;

    invoke-direct {v0, p0, v1}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->j:Lqvl;

    new-instance v0, Lum60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->k:Lqvl;

    new-instance v0, Lum60;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->l:Lqvl;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->m:Ljo3;

    new-instance v1, Lpu4;

    invoke-direct {v1, v0}, Lpu4;-><init>(Le8x;)V

    iput-object v1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->n:Lpu4;

    new-instance v0, Lum60;

    invoke-direct {v0, p0, v6}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->o:Lqvl;

    new-instance v0, Lum60;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->p:Lqvl;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->q:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->r:Lif40;

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->s:Lif40;

    return-void
.end method


# virtual methods
.method public final A()Ltp60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp60;

    return-object p0
.end method

.method public final B()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->p:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->k:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final D(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->B()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->I(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lan60;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lan60;-><init>(JLcom/sovereign/plus/management/SuperDelightfulIntroFragment;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final E(Luh30;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcn60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcn60;

    iget v1, v0, Lcn60;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcn60;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcn60;

    invoke-direct {v0, p0, p2}, Lcn60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lcn60;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcn60;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcn60;->f:Luh30;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p1, Luh30;->e:Lcom/sovereign/plus/management/SlideTransitionStrategy;

    iget-object v2, p1, Luh30;->c:Lcq60;

    sget-object v5, Lxm60;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    if-ne p2, v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->I(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->B()V

    iget-object p2, p1, Luh30;->d:Lcom/sovereign/plus/management/SlideTransitionDirection;

    sget-object v5, Lcom/sovereign/plus/management/SlideTransitionDirection;->FORWARD:Lcom/sovereign/plus/management/SlideTransitionDirection;

    if-ne p2, v5, :cond_4

    iget-object p2, p1, Luh30;->b:Lcq60;

    instance-of p2, p2, Lup60;

    if-eqz p2, :cond_4

    instance-of p2, v2, Lyp60;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->y(Lcq60;)V

    :cond_4
    sget-object p2, Lsnc;->b:Lf82;

    const-wide/16 v5, 0x96

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, p2}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput-object p1, v0, Lcn60;->f:Luh30;

    iput v4, v0, Lcn60;->i:I

    invoke-static {v5, v6, v0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p2, p1, Luh30;->d:Lcom/sovereign/plus/management/SlideTransitionDirection;

    sget-object v0, Lcom/sovereign/plus/management/SlideTransitionDirection;->BACKWARD:Lcom/sovereign/plus/management/SlideTransitionDirection;

    if-ne p2, v0, :cond_7

    iget-object p2, p1, Luh30;->b:Lcq60;

    instance-of p2, p2, Lup60;

    if-eqz p2, :cond_7

    iget-object p2, p1, Luh30;->e:Lcom/sovereign/plus/management/SlideTransitionStrategy;

    sget-object v0, Lcom/sovereign/plus/management/SlideTransitionStrategy;->REMINDER:Lcom/sovereign/plus/management/SlideTransitionStrategy;

    if-ne p2, v0, :cond_6

    iget-object p1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->o:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7r;

    new-instance p2, Ljava/lang/Float;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, p2}, Lo7r;->a(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/Float;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->q:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p1, Luh30;->c:Lcq60;

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->y(Lcq60;)V

    :cond_7
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final F(Lcq60;Lcq60;Lcom/sovereign/plus/management/SlideTransitionDirection;Ltl8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Ldn60;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldn60;

    iget v5, v4, Ldn60;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldn60;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldn60;

    invoke-direct {v4, v0, v3}, Ldn60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;Ltl8;)V

    :goto_0
    iget-object v3, v4, Ldn60;->j:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ldn60;->l:I

    sget-object v7, Lxv80;->a:Lxv80;

    sget-object v8, Lmo60;->a:Lmo60;

    const-wide/16 v9, 0x1f4

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v14, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v4, Ldn60;->i:J

    iget v6, v4, Ldn60;->h:I

    iget-object v12, v4, Ldn60;->f:Lcq60;

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v1, v4, Ldn60;->h:I

    iget-object v2, v4, Ldn60;->g:Lcom/sovereign/plus/management/SlideTransitionDirection;

    iget-object v6, v4, Ldn60;->f:Lcq60;

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    instance-of v6, v3, Lup60;

    const-wide/16 v11, 0x5dc

    if-eqz v6, :cond_9

    sget-object v3, Lsnc;->b:Lf82;

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v12, v3}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v11

    iput-object v1, v4, Ldn60;->f:Lcq60;

    iput-object v2, v4, Ldn60;->g:Lcom/sovereign/plus/management/SlideTransitionDirection;

    iput v6, v4, Ldn60;->h:I

    iput v14, v4, Ldn60;->l:I

    invoke-static {v11, v12, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    sget-object v3, Lcom/sovereign/plus/management/SlideTransitionDirection;->BACKWARD:Lcom/sovereign/plus/management/SlideTransitionDirection;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->y(Lcq60;)V

    :cond_7
    sget-object v1, Lsnc;->b:Lf82;

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v1}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    iput-object v15, v4, Ldn60;->f:Lcq60;

    iput-object v15, v4, Ldn60;->g:Lcom/sovereign/plus/management/SlideTransitionDirection;

    iput v6, v4, Ldn60;->h:I

    iput v13, v4, Ldn60;->l:I

    invoke-static {v1, v2, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v1

    invoke-virtual {v1, v8}, Ltp60;->P0(Lno60;)V

    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->J()V

    return-object v7

    :cond_9
    sget-object v13, Lcom/sovereign/plus/management/SlideTransitionDirection;->FORWARD:Lcom/sovereign/plus/management/SlideTransitionDirection;

    if-ne v2, v13, :cond_a

    goto :goto_3

    :cond_a
    const-wide/16 v11, 0x32

    :goto_3
    sget-object v2, Lsnc;->b:Lf82;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v12, v2}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    iput-object v1, v4, Ldn60;->f:Lcq60;

    iput-object v15, v4, Ldn60;->g:Lcom/sovereign/plus/management/SlideTransitionDirection;

    iput v6, v4, Ldn60;->h:I

    iput-wide v11, v4, Ldn60;->i:J

    const/4 v2, 0x3

    iput v2, v4, Ldn60;->l:I

    invoke-static {v13, v14, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v11

    move-object v12, v1

    move-wide/from16 v1, v16

    :goto_4
    invoke-virtual {v0, v12}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->y(Lcq60;)V

    sget-object v11, Lsnc;->b:Lf82;

    sget-object v11, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v11}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v9

    iput-object v15, v4, Ldn60;->f:Lcq60;

    iput-object v15, v4, Ldn60;->g:Lcom/sovereign/plus/management/SlideTransitionDirection;

    iput v6, v4, Ldn60;->h:I

    iput-wide v1, v4, Ldn60;->i:J

    const/4 v3, 0x4

    iput v3, v4, Ldn60;->l:I

    invoke-static {v9, v10, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    :goto_5
    return-object v5

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v1

    invoke-virtual {v1, v8}, Ltp60;->P0(Lno60;)V

    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->J()V

    return-object v7
.end method

.method public final G(Lcq60;Lcq60;Lcom/sovereign/plus/management/SlideTransitionDirection;Ltl8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Len60;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Len60;

    iget v5, v4, Len60;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Len60;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Len60;

    invoke-direct {v4, v0, v3}, Len60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;Ltl8;)V

    :goto_0
    iget-object v3, v4, Len60;->h:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Len60;->j:I

    const-wide/16 v7, 0x2bc

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, Lxv80;->a:Lxv80;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v1, v4, Len60;->g:I

    iget-object v2, v4, Len60;->f:Lcq60;

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget v1, v4, Len60;->g:I

    iget-object v2, v4, Len60;->f:Lcq60;

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v3, Lcom/sovereign/plus/management/SlideTransitionDirection;->BACKWARD:Lcom/sovereign/plus/management/SlideTransitionDirection;

    move-object/from16 v6, p3

    if-ne v6, v3, :cond_6

    instance-of v3, v1, Lup60;

    if-eqz v3, :cond_6

    move v3, v13

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_a

    sget-object v1, Lsnc;->b:Lf82;

    const-wide/16 v14, 0x32

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v14, v15, v1}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v14

    iput-object v2, v4, Len60;->f:Lcq60;

    iput v3, v4, Len60;->g:I

    iput v13, v4, Len60;->j:I

    invoke-static {v14, v15, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_9

    :cond_7
    move v1, v3

    :goto_2
    sget-object v3, Lsnc;->b:Lf82;

    const-wide/16 v13, 0x1f4

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v13, v14, v3}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    iput-object v2, v4, Len60;->f:Lcq60;

    iput v1, v4, Len60;->g:I

    iput v11, v4, Len60;->j:I

    invoke-static {v13, v14, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_9

    :cond_8
    :goto_3
    instance-of v2, v2, Lbq60;

    if-eqz v2, :cond_9

    sget-object v2, Lsnc;->b:Lf82;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v7, v8, v2}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput-object v6, v4, Len60;->f:Lcq60;

    iput v1, v4, Len60;->g:I

    iput v10, v4, Len60;->j:I

    invoke-static {v2, v3, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_9

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->J()V

    return-object v12

    :cond_a
    invoke-virtual {v0, v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->y(Lcq60;)V

    instance-of v6, v2, Lvp60;

    if-eqz v6, :cond_b

    return-object v12

    :cond_b
    sget-object v6, Lsnc;->b:Lf82;

    instance-of v6, v2, Lxp60;

    if-eqz v6, :cond_c

    const-wide/16 v1, 0x1a9

    goto :goto_8

    :cond_c
    instance-of v1, v1, Lwp60;

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_d

    const-wide/16 v13, 0x44c

    goto :goto_5

    :cond_d
    move-wide v13, v10

    :goto_5
    const-wide/16 v15, 0x352

    add-long/2addr v13, v15

    instance-of v1, v2, Lwp60;

    if-eqz v1, :cond_e

    const-wide/16 v15, 0xfa

    goto :goto_6

    :cond_e
    move-wide v15, v10

    :goto_6
    add-long/2addr v13, v15

    instance-of v1, v2, Lbq60;

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move-wide v7, v10

    :goto_7
    add-long v1, v13, v7

    :goto_8
    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v6}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput-object v6, v4, Len60;->f:Lcq60;

    iput v3, v4, Len60;->g:I

    iput v9, v4, Len60;->j:I

    invoke-static {v1, v2, v4}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    :goto_9
    return-object v5

    :cond_10
    :goto_a
    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->J()V

    return-object v12
.end method

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->r:Lif40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnm9;->A(ZLif40;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->s:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->t:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->H(Z)V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->p:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 33

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v0, -0x7d2f9818

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.plus.management.SuperDelightfulIntroFragment.Content (SuperDelightfulIntroFragment.kt:195)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v0

    iget-object v0, v0, Ltp60;->A:Lq5x;

    sget-object v3, Lpo60;->a:Lpo60;

    const/16 v4, 0x30

    invoke-static {v0, v3, v12, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v16

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->p:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7r;

    invoke-static {v0, v12, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v17

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->r:Lif40;

    invoke-static {v0, v12, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v18

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->s:Lif40;

    invoke-static {v0, v12, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v19

    invoke-interface/range {v16 .. v16}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp60;

    instance-of v0, v0, Loo60;

    sget-object v3, Lm18;->a:Ljr2;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const v0, -0x58bc386

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lkr50;

    invoke-direct {v6, v2, v4, v1}, Lkr50;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lerh;

    invoke-static {v6, v12, v15}, Li8o;->c(Lerh;Lo18;I)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x58a5b26

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    :goto_2
    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v9

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, Lhe20;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v4, v0}, Lhe20;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v1

    check-cast v11, Lerh;

    const/16 v13, 0x200

    const/4 v14, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->q:Lif40;

    invoke-static {v0, v12, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v1

    iget-object v1, v1, Ltp60;->p:Lif40;

    invoke-static {v1, v12, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldp60;

    instance-of v7, v6, Loo60;

    if-eqz v7, :cond_8

    check-cast v6, Loo60;

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_9

    iget-object v7, v6, Loo60;->a:Lcq60;

    move-object v9, v7

    goto :goto_4

    :cond_9
    move-object v9, v4

    :goto_4
    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->C()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->l:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_a
    if-eqz v6, :cond_b

    iget-object v7, v6, Loo60;->h:Lr05;

    goto :goto_5

    :cond_b
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_c

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luh30;

    if-nez v7, :cond_c

    const v0, 0x3f333333    # 0.7f

    :goto_6
    move/from16 v28, v0

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :goto_7
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v0

    iget-object v0, v0, Ltp60;->E:Lep60;

    if-eqz v0, :cond_d

    move v0, v5

    goto :goto_8

    :cond_d
    move v0, v15

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    instance-of v10, v9, Lup60;

    if-nez v9, :cond_10

    :cond_f
    :goto_9
    move-object v6, v4

    goto :goto_a

    :cond_10
    instance-of v11, v9, Laq60;

    if-eqz v11, :cond_11

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luh30;

    if-nez v11, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_11
    instance-of v11, v9, Lvp60;

    if-nez v11, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v6, v6, Loo60;->n:Z

    if-eqz v6, :cond_13

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_13
    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luh30;

    if-nez v6, :cond_f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    invoke-virtual {v12, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v3, :cond_15

    :cond_14
    new-instance v13, Lhe20;

    const/16 v11, 0x14

    invoke-direct {v13, v6, v2, v4, v11}, Lhe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lerh;

    invoke-static {v12, v13, v6}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    if-ne v11, v3, :cond_17

    :cond_16
    new-instance v11, Lvm60;

    invoke-direct {v11, v7, v2, v4, v15}, Lvm60;-><init>(ZLjava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lerh;

    invoke-static {v12, v11, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh30;

    if-eqz v0, :cond_18

    iget-wide v6, v0, Luh30;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_18
    move-object v0, v4

    :goto_b
    invoke-virtual {v12, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v3, :cond_1a

    :cond_19
    new-instance v7, Lwm60;

    invoke-direct {v7, v2, v1, v4, v15}, Lwm60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;Lv7r;Lql8;I)V

    invoke-virtual {v12, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lerh;

    invoke-static {v12, v7, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh30;

    if-eqz v0, :cond_1b

    iget-wide v6, v0, Luh30;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_1b
    move-object v0, v4

    :goto_c
    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luh30;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Luh30;->g:Lcom/sovereign/plus/management/SlideTransitionPhase;

    goto :goto_d

    :cond_1c
    move-object v6, v4

    :goto_d
    invoke-virtual {v12, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1d

    if-ne v11, v3, :cond_1e

    :cond_1d
    new-instance v11, Lwm60;

    invoke-direct {v11, v2, v1, v4, v5}, Lwm60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;Lv7r;Lql8;I)V

    invoke-virtual {v12, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lerh;

    invoke-static {v0, v6, v11, v12}, Ly5c0;->k(Ljava/lang/Object;Ljava/lang/Object;Lerh;Lo18;)V

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, Lum60;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lum60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-virtual {v12, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v3, :cond_21

    goto :goto_e

    :cond_21
    move-object v11, v3

    goto :goto_f

    :cond_22
    :goto_e
    new-instance v0, Los40;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;

    move-object v5, v4

    const-string v4, "showSlideUi"

    move-object v11, v5

    const-string v5, "showSlideUi()V"

    invoke-direct/range {v0 .. v7}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_f
    check-cast v1, Lkotlin/reflect/KFunction;

    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->o:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lo7r;

    invoke-interface/range {v17 .. v17}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-interface/range {v18 .. v18}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface/range {v19 .. v19}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->j:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-nez v9, :cond_23

    const-wide/16 v0, 0x1

    :goto_10
    move-wide/from16 v30, v0

    goto :goto_11

    :cond_23
    instance-of v0, v9, Lup60;

    if-eqz v0, :cond_24

    const-wide/16 v0, 0x3

    goto :goto_10

    :cond_24
    iget-wide v0, v9, Lcq60;->a:J

    goto :goto_10

    :goto_11
    new-instance v20, Lsm60;

    iget-object v0, v2, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->n:Lpu4;

    move-object/from16 v21, v0

    move/from16 v32, v10

    invoke-direct/range {v20 .. v32}, Lsm60;-><init>(Lpu4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo7r;ZZFFZJZ)V

    move-object/from16 v0, v20

    invoke-interface/range {v16 .. v16}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldp60;

    invoke-virtual {v2}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->A()Ltp60;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v11, :cond_26

    :cond_25
    new-instance v16, Lmh60;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x1

    const-class v19, Ltp60;

    const-string v20, "onEvent"

    const-string v21, "onEvent(Lcom/sovereign/plus/management/SuperDelightfulIntroUiState$Event;)V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    invoke-virtual {v12, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lqqh;

    invoke-static {v1, v0, v5, v12, v15}, Lzn60;->e(Ldp60;Lsm60;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lt18;->e()V

    goto :goto_12

    :cond_27
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_28
    :goto_12
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lkz40;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v8, v3}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_29
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Ll240;

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ll240;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v0, Ltm60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltm60;-><init>(Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;I)V

    invoke-static {p0, v0, v2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final y(Lcq60;)V
    .locals 3

    instance-of v0, p1, Lup60;

    if-eqz v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->q:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->o:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7r;

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->z(Lcq60;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lo7r;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Lcq60;)F
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyp60;

    if-eqz v0, :cond_1

    const p0, 0x3f0ccccd    # 0.55f

    return p0

    :cond_1
    instance-of v0, p1, Lup60;

    if-eqz v0, :cond_2

    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_2
    instance-of p1, p1, Lvp60;

    if-eqz p1, :cond_3

    const p0, 0x3ecccccd    # 0.4f

    return p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/sovereign/plus/management/SuperDelightfulIntroFragment;->j:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x3f19999a    # 0.6f

    return p0

    :cond_4
    const p0, 0x3eb33333    # 0.35f

    return p0
.end method
