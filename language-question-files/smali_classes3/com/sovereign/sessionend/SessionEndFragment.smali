.class public final Lcom/sovereign/sessionend/SessionEndFragment;
.super Lcom/sovereign/sessionend/Hilt_SessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_SessionEndFragment<",
        "Lt7g;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ARGUMENT_HAS_VIDEO_PLAYED:Ljava/lang/String; = "has_video_played"

.field public static final ARGUMENT_NUM_DAILY_QUEST_STREAK_FREEZE:Ljava/lang/String; = "num_daily_quest_streak_freeze"

.field public static final Companion:Lfy00;


# instance fields
.field private final audioHapticsViewModel$delegate:Lqvl;

.field public criticalPathTracer:Lt49;

.field public pagerSlidesAdapterFactory:Lj310;

.field public router:Lh310;

.field private final screenSequenceViewModel$delegate:Lqvl;

.field private final sessionEndId$delegate:Lqvl;

.field public soundEffects:Lss30;

.field public statusBarHelper:Lmh40;

.field private final viewModel$delegate:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfy00;

    invoke-direct {v0}, Lfy00;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/SessionEndFragment;->Companion:Lfy00;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v0, Ley00;->b:Ley00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;-><init>()V

    const-class v0, Lvc10;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lgy00;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v3, Lgy00;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lgy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v5, Lgy00;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lgy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v6, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v6, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/sovereign/sessionend/SessionEndFragment;->viewModel$delegate:Lqvl;

    new-instance v0, Ldy00;

    invoke-direct {v0, p0, v2}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v1, Lyb00;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v0, v3}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lgy00;

    const/4 v5, 0x3

    invoke-direct {v0, p0, v5}, Lgy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lbs00;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Li410;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Lx700;

    const/16 v8, 0xd

    invoke-direct {v7, v0, v8}, Lx700;-><init>(Lqvl;I)V

    new-instance v8, Lbs00;

    invoke-direct {v8, v1, v0, v3}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lhy00;

    invoke-direct {v1, p0, v0, v4}, Lhy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v1, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->screenSequenceViewModel$delegate:Lqvl;

    new-instance v0, Ldy00;

    invoke-direct {v0, p0, v4}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v1, Lyb00;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v0, v3}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lgy00;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lgy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    new-instance v4, Lbs00;

    invoke-direct {v4, v0, v3}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Loq00;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lx700;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lx700;-><init>(Lqvl;I)V

    new-instance v5, Lbs00;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v0, v6}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lhy00;

    invoke-direct {v1, p0, v0, v2}, Lhy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->audioHapticsViewModel$delegate:Lqvl;

    new-instance v0, Lbr00;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->sessionEndId$delegate:Lqvl;

    return-void
.end method

.method public static synthetic A(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/androidx/view/SystemBarTheme;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$2$1(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/androidx/view/SystemBarTheme;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$2$3(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Ll310;Lt7g;Lz310;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$2$0(Ll310;Lt7g;Lz310;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$2$2(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lzss;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$3(Lzss;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/sovereign/sessionend/SessionEndFragment;Lmq00;)Loq00;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->audioHapticsViewModel_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;Lmq00;)Loq00;

    move-result-object p0

    return-object p0
.end method

.method private static final audioHapticsViewModel_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;Lmq00;)Loq00;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getSessionEndId()Lcom/sovereign/core/sessionend/api/SessionEndId;

    move-result-object v1

    check-cast p1, Ll0a;

    new-instance v0, Loq00;

    iget-object p0, p1, Ll0a;->a:Lz7a;

    iget-object p1, p0, Lz7a;->a:Lmm9;

    invoke-virtual {p1}, Lmm9;->R2()Lctm;

    move-result-object v2

    iget-object v3, p1, Lmm9;->ql:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr210;

    iget-object p0, p0, Lz7a;->b:Lsf9;

    iget-object v4, p0, Lsf9;->o:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfaa;

    iget-object v5, p0, Lsf9;->p:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgda;

    iget-object v6, p0, Lsf9;->q:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1m;

    iget-object v7, p0, Lsf9;->r:Lwmw;

    invoke-interface {v7}, Lymw;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltwg;

    iget-object v8, p0, Lsf9;->s:Lwmw;

    invoke-interface {v8}, Lymw;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvob0;

    iget-object v9, p0, Lsf9;->A:Lwmw;

    invoke-interface {v9}, Lymw;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfk70;

    iget-object v10, p0, Lsf9;->u:Lwmw;

    invoke-interface {v10}, Lymw;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luk70;

    iget-object v11, p0, Lsf9;->t:Lwmw;

    invoke-interface {v11}, Lymw;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyk70;

    iget-object p0, p0, Lsf9;->F:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lgm70;

    invoke-virtual {p1}, Lmm9;->m0()Lrn8;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, Loq00;-><init>(Lcom/sovereign/core/sessionend/api/SessionEndId;Lctm;Lr210;Lfaa;Lgda;Ln1m;Ltwg;Lvob0;Lfk70;Luk70;Lyk70;Lgm70;Lrn8;)V

    return-object v0
.end method

.method private final getAudioHapticsViewModel()Loq00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->audioHapticsViewModel$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq00;

    return-object p0
.end method

.method private final getScreenSequenceViewModel()Li410;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->screenSequenceViewModel$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li410;

    return-object p0
.end method

.method private final getSessionEndId()Lcom/sovereign/core/sessionend/api/SessionEndId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->sessionEndId$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/api/SessionEndId;

    return-object p0
.end method

.method private final getViewModel()Lvc10;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->viewModel$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc10;

    return-object p0
.end method

.method private static final onViewCreated$lambda$0$0(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/audio/SoundEffects$SOUND;)Lxv80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/audio/SoundEffects$SOUND;->SE_PERFECT_LESSON:Lcom/sovereign/core/audio/SoundEffects$SOUND;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getSoundEffects()Lss30;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lss30;->b(Lcom/sovereign/core/audio/SoundEffects$SOUND;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getSoundEffects()Lss30;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1, v0}, Lss30;->b(Lcom/sovereign/core/audio/SoundEffects$SOUND;F)V

    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2$0(Ll310;Lt7g;Lz310;)Lxv80;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lz310;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll310;->h(Ljava/util/List;)V

    iget-object p0, p1, Lt7g;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Lz310;->a()I

    move-result p1

    invoke-virtual {p2}, Lz310;->c()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2$1(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/androidx/view/SystemBarTheme;)Lxv80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getStatusBarHelper()Lmh40;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmh40;->c(Landroid/view/Window;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2$2(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getRouter()Lh310;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2$3(Lcom/sovereign/sessionend/SessionEndFragment;Lqqh;)Lxv80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getRouter()Lh310;

    move-result-object p0

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2$4(Lt7g;Ltln;)Lxv80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt7g;->b:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setUiState(Ltln;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final onViewCreated$lambda$3(Lzss;)Lxv80;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final screenSequenceViewModel_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;Ly310;)Li410;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getSessionEndId()Lcom/sovereign/core/sessionend/api/SessionEndId;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "streak"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    const-string v3, "session_end_type"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v3, p0, Lcom/sovereign/core/session/SessionTypeInfo;

    if-nez v3, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Lcom/sovereign/core/session/SessionTypeInfo;

    if-eqz p0, :cond_3

    move-object v2, p0

    goto :goto_2

    :cond_3
    const-class p0, Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with session_end_type is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :goto_2
    check-cast p1, Lw0a;

    invoke-virtual {p1, v0, v1, v2}, Lw0a;->a(Lcom/sovereign/core/sessionend/api/SessionEndId;ILcom/sovereign/core/session/SessionTypeInfo;)Li410;

    move-result-object p0

    return-object p0
.end method

.method private static final sessionEndId_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;)Lcom/sovereign/core/sessionend/api/SessionEndId;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "session_end_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/core/sessionend/api/SessionEndId;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndId;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Lcom/sovereign/core/sessionend/api/SessionEndId;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with session_end_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with session_end_id of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key session_end_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic w(Lt7g;Ltln;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$2$4(Lt7g;Ltln;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/sovereign/sessionend/SessionEndFragment;)Lcom/sovereign/core/sessionend/api/SessionEndId;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->sessionEndId_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;)Lcom/sovereign/core/sessionend/api/SessionEndId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/sovereign/sessionend/SessionEndFragment;Ly310;)Li410;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->screenSequenceViewModel_delegate$lambda$0(Lcom/sovereign/sessionend/SessionEndFragment;Ly310;)Li410;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/audio/SoundEffects$SOUND;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated$lambda$0$0(Lcom/sovereign/sessionend/SessionEndFragment;Lcom/sovereign/core/audio/SoundEffects$SOUND;)Lxv80;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCriticalPathTracer()Lt49;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->criticalPathTracer:Lt49;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "criticalPathTracer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPagerSlidesAdapterFactory()Lj310;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->pagerSlidesAdapterFactory:Lj310;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pagerSlidesAdapterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getRouter()Lh310;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->router:Lh310;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSoundEffects()Lss30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->soundEffects:Lss30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getStatusBarHelper()Lmh40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/SessionEndFragment;->statusBarHelper:Lmh40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "statusBarHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lt7g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewCreated(Lt7g;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Lt7g;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lt7g;->b:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    sget-object v0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->EXTRA_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getViewModel()Lvc10;

    move-result-object v4

    iget-object p2, v4, Lvc10;->f1:Lc9z;

    const-string v0, "was_vm_cleared"

    invoke-virtual {p2, v0}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "config_args"

    invoke-virtual {p2, v2}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;

    const-string v2, "onboarding_via"

    invoke-virtual {p2, v2}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/data/onboarding/OnboardingVia;

    const-string v2, "is_small_screen"

    invoke-virtual {p2, v2}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v4, Lvc10;->D0:Lonv;

    invoke-virtual {v5}, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v()Lcom/sovereign/core/sessionend/api/SessionEndId;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lonv;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v1, Lxlz;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x8

    invoke-direct/range {v1 .. v7}, Lxlz;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v9, v9, v1, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_0

    :cond_0
    iget-object p2, v4, Lvc10;->O1:Lm63;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p2, v4, Lvc10;->N1:Ldo7;

    new-instance v0, Ldy00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getPagerSlidesAdapterFactory()Lj310;

    move-result-object p2

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getSessionEndId()Lcom/sovereign/core/sessionend/api/SessionEndId;

    move-result-object v0

    check-cast p2, Lrg9;

    invoke-virtual {p2, v0}, Lrg9;->a(Lcom/sovereign/core/sessionend/api/SessionEndId;)Ll310;

    move-result-object p2

    iget-object v0, p1, Lt7g;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getScreenSequenceViewModel()Li410;

    move-result-object v1

    invoke-virtual {v1}, Li410;->I0()Lzla0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->f(Lzla0;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getScreenSequenceViewModel()Li410;

    move-result-object v0

    invoke-virtual {v0}, Li410;->J0()Lnif;

    move-result-object v2

    new-instance v3, Lc0i;

    const/4 v4, 0x1

    invoke-direct {v3, p2, p1, v4}, Lc0i;-><init>(Ll310;Lt7g;I)V

    invoke-interface {p0, v2, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Li410;->M0()Lohf;

    move-result-object p2

    new-instance v2, Ldy00;

    invoke-direct {v2, p0, v8}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    invoke-interface {p0, p2, v9, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Li410;->L0()Lohf;

    move-result-object p2

    new-instance v2, Ldy00;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    invoke-interface {p0, p2, v9, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Li410;->K0()Ldo7;

    move-result-object p2

    new-instance v2, Ldy00;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ldy00;-><init>(Lcom/sovereign/sessionend/SessionEndFragment;I)V

    invoke-interface {p0, p2, v9, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Li410;->H0()Lohf;

    move-result-object p2

    new-instance v2, Ld0i;

    invoke-direct {v2, p1, v4}, Ld0i;-><init>(Lt7g;I)V

    invoke-interface {p0, p2, v9, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {v0}, Li410;->G0()Lh410;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/z;->d0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    invoke-virtual {v0}, Li410;->F0()V

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getAudioHapticsViewModel()Loq00;

    move-result-object p1

    invoke-virtual {p1}, Loq00;->F0()V

    new-instance p1, Lxv00;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lxv00;-><init>(I)V

    invoke-static {p0, p1, v8}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getCriticalPathTracer()Lt49;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;->CREATE_SESSION_END_FRAGMENT:Lcom/sovereign/core/performance/criticalpath/SessionEndStaticStep;

    invoke-virtual {p0, p1}, Lt49;->e(Lu49;)V

    return-void
.end method

.method public bridge synthetic onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lt7g;

    invoke-virtual {p0, p1}, Lcom/sovereign/sessionend/SessionEndFragment;->onViewDestroyed(Lt7g;)V

    return-void
.end method

.method public onViewDestroyed(Lt7g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt7g;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lcom/sovereign/sessionend/SessionEndFragment;->getScreenSequenceViewModel()Li410;

    move-result-object p0

    invoke-virtual {p0}, Li410;->I0()Lzla0;

    move-result-object p0

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Li28;

    iget-object p1, p1, Li28;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setCriticalPathTracer(Lt49;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/SessionEndFragment;->criticalPathTracer:Lt49;

    return-void
.end method

.method public final setPagerSlidesAdapterFactory(Lj310;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/SessionEndFragment;->pagerSlidesAdapterFactory:Lj310;

    return-void
.end method

.method public final setRouter(Lh310;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/SessionEndFragment;->router:Lh310;

    return-void
.end method

.method public final setSoundEffects(Lss30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/SessionEndFragment;->soundEffects:Lss30;

    return-void
.end method

.method public final setStatusBarHelper(Lmh40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/SessionEndFragment;->statusBarHelper:Lmh40;

    return-void
.end method
