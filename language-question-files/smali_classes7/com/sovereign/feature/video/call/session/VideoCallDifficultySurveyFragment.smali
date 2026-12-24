.class public final Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;
.super Lcom/sovereign/feature/video/call/session/Hilt_VideoCallDifficultySurveyFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallDifficultySurveyFragment;-><init>()V

    new-instance v0, Lzv90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzv90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;I)V

    new-instance v1, Lot80;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltw80;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Liw90;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Ltw80;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v0, v5}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lot80;

    const/16 v5, 0x18

    invoke-direct {v1, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcuh;

    const v3, 0x1142ce2c

    invoke-virtual {v2, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v2, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.sovereign.feature.video.call.session.VideoCallDifficultySurveyFragment.Content (VideoCallDifficultySurveyFragment.kt:52)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw90;

    iget-object v4, v4, Liw90;->i:Lif40;

    invoke-static {v4, v2, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v4

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Liw90;

    invoke-virtual {v2, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v3, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    move-object v3, v8

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_3

    :goto_2
    new-instance v8, Ltu90;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x1

    const-class v11, Liw90;

    const-string v12, "onLabelSelected"

    const-string v13, "onLabelSelected(Lcom/sovereign/data/video/call/difficultysurvey/VideoCallDifficultySurveyLabel;)V"

    invoke-direct/range {v8 .. v15}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v8

    :goto_3
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lqqh;

    invoke-virtual {v2, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, Lzv90;

    invoke-direct {v9, v0, v7}, Lzv90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;I)V

    invoke-virtual {v2, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lqqh;

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/video/call/difficultysurvey/VideoCallDifficultySurveyLabel;

    invoke-static {v5, v9, v3, v2, v6}, Lsw20;->b(Lqqh;Lqqh;Lcom/sovereign/data/video/call/difficultysurvey/VideoCallDifficultySurveyLabel;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lgp90;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v4}, Lgp90;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallDifficultySurveyFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lns70;

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, p0, Liw90;->e:Lh500;

    iget-object v1, p0, Liw90;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v2, Lkx70;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
