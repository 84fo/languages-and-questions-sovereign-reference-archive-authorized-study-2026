.class public final Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;
.super Lcom/sovereign/feature/streakcalendar/Hilt_StreakNudgeComposeFragment;


# instance fields
.field public g:Lsfr;

.field public h:Lly00;

.field public i:Lyfr;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/streakcalendar/Hilt_StreakNudgeComposeFragment;-><init>()V

    new-instance v0, Lx950;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lx950;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lll50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lve50;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lve50;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Luo50;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lus40;

    invoke-direct {v4, v0, v2}, Lus40;-><init>(Lqvl;I)V

    new-instance v2, Lve50;

    const/16 v5, 0x13

    invoke-direct {v2, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v2, -0x27ee513

    invoke-virtual {v12, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    const/4 v5, 0x0

    const/4 v14, 0x1

    if-eq v4, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v12, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.streakcalendar.StreakNudgeComposeFragment.Content (StreakNudgeComposeFragment.kt:35)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luo50;

    iget-object v3, v3, Luo50;->q:Lz5z;

    const/16 v4, 0x30

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v12, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo50;

    if-nez v3, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lho50;

    invoke-direct {v3, v0, v1, v5}, Lho50;-><init>(Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;II)V

    :goto_2
    iput-object v3, v2, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget-object v4, v3, Lqo50;->a:Lno50;

    iget-object v3, v3, Lqo50;->b:Lg610;

    iget-object v5, v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;->g:Lsfr;

    if-eqz v5, :cond_9

    move-object v7, v5

    iget-object v5, v0, Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;->i:Lyfr;

    if-eqz v5, :cond_8

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lm18;->a:Ljr2;

    if-ne v6, v8, :cond_5

    new-instance v6, Lq940;

    const/16 v9, 0x1b

    invoke-direct {v6, v9}, Lq940;-><init>(I)V

    invoke-virtual {v12, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo50;

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v8, :cond_7

    :cond_6
    new-instance v15, Los40;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v16, 0x0

    const-class v18, Luo50;

    const-string v19, "onPrimaryButtonClick"

    const-string v20, "onPrimaryButtonClick()V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_7
    check-cast v10, Lkotlin/reflect/KFunction;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, Lno50;->a:Llo50;

    iget-object v9, v4, Lno50;->c:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x6040

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lcp50;->b(Lg610;Lno50;Le610;Lf610;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llo50;Ljava/lang/String;Lz5q;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_8
    const-string v0, "soundPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string v0, "hapticsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_b
    :goto_3
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lho50;

    invoke-direct {v3, v0, v1, v14}, Lho50;-><init>(Lcom/sovereign/feature/streakcalendar/StreakNudgeComposeFragment;II)V

    goto/16 :goto_2

    :cond_c
    return-void
.end method
