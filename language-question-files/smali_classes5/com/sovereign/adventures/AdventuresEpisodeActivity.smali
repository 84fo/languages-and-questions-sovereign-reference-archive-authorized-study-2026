.class public Lcom/sovereign/adventures/AdventuresEpisodeActivity;
.super Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;

# interfaces
.implements Lm5j;
.implements Lcze;
.implements Lc90;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lsn;

.field public B:Lsn;

.field public C:Lsn;

.field public D:Z

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public I:Lbcz;

.field public final J:Lqvl;

.field public o:Lze9;

.field public p:Lw32;

.field public q:Lxo3;

.field public r:Lgqm;

.field public s:Lif9;

.field public t:Lee0;

.field public u:Lss30;

.field public v:Ljo;

.field public w:Lid0;

.field public x:Lkfx;

.field public y:Ljf9;

.field public z:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;-><init>()V

    new-instance v0, Lv90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v2, Lex;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lea0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v6, Lcom/sovereign/adventures/f;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Lea0;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v8, Lou;

    const/16 v9, 0x1a

    invoke-direct {v8, v2, p0, v9}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v7, v0, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Laa0;

    invoke-direct {v0, v4}, Laa0;-><init>(I)V

    new-instance v2, Lex;

    const/16 v4, 0x8

    invoke-direct {v2, v4, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lea0;

    invoke-direct {v0, p0, v1}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lgo90;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lea0;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v7, Lou;

    const/16 v8, 0x1b

    invoke-direct {v7, v2, p0, v8}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v5, v6, v0, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lea0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v5, Lea0;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v6, Lea0;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v7}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-direct {v1, v2, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lea0;

    invoke-direct {v0, p0, v3}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lea0;

    invoke-direct {v3, p0, v4}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    new-instance v5, Lea0;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lea0;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lb9;

    invoke-direct {v0, p0, v4}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->J:Lqvl;

    return-void
.end method


# virtual methods
.method public final M()Lbb30;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->z()Lcom/sovereign/adventures/f;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/adventures/f;->f:Lef0;

    iget-object v1, v1, Lef0;->i:Ln2;

    invoke-virtual {v1}, Lohf;->J()Lhkf;

    move-result-object v1

    sget-object v2, Lcf0;->a:Lcf0;

    invoke-virtual {v1, v2}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object v1

    new-instance v2, La14;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, La14;-><init>(I)V

    invoke-virtual {v1, v2}, Lbb30;->onErrorReturn(Lfrh;)Lbb30;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lib0;

    invoke-direct {v2, v0}, Lib0;-><init>(Lcom/sovereign/adventures/f;)V

    invoke-virtual {v1, v2}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, ""

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->y()Lgo90;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo90;->V:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v1, Lt7z;->t:Lt7z;

    invoke-static {v0, p0, v1}, Lbb30;->zip(Lqd30;Lqd30;Li73;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final i()Lbze;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->I:Lbcz;

    if-eqz p0, :cond_0

    new-instance v0, Lxye;

    invoke-direct {v0, p0}, Lxye;-><init>(Lbcz;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0022

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0787

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/adventures/FpsCounterView;

    if-eqz v8, :cond_c

    const v2, 0x7f0a07e3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;

    if-eqz v9, :cond_c

    const v2, 0x7f0a0888

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_c

    const v2, 0x7f0a0eb9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_c

    const v2, 0x7f0a1031

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_c

    new-instance v6, Lvi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v12}, Lvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/adventures/FpsCounterView;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lv90;

    invoke-direct {v1, v0, v4}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    sget-object v1, Lcom/sovereign/core/ui/loading/large/ShowBehavior;->IMMEDIATE_NORMAL_FADE:Lcom/sovereign/core/ui/loading/large/ShowBehavior;

    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->setShowBehavior(Lcom/sovereign/core/ui/loading/large/ShowBehavior;)V

    iget-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->q:Lxo3;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lxo3;->a:Z

    const/16 v5, 0x8

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-static {v7, v7}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v7

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Lcom/sovereign/adventures/AdventuresSceneFragment;

    invoke-direct {v11}, Lcom/sovereign/adventures/AdventuresSceneFragment;-><init>()V

    invoke-virtual {v7, v9, v11, v3, v8}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/a;->l()I

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v7, v9}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-static {v7, v7}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v7

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Lcom/sovereign/adventures/AdventuresHeartsFragment;

    invoke-direct {v11}, Lcom/sovereign/adventures/AdventuresHeartsFragment;-><init>()V

    invoke-virtual {v7, v9, v11, v3, v8}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/a;->l()I

    :cond_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v7, v9, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v11

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v11, v13}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v11

    invoke-static {v11, v11}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v11

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    new-instance v14, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    invoke-direct {v14}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;-><init>()V

    new-instance v15, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;

    invoke-direct {v15}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;-><init>()V

    new-instance v4, Lb8t;

    const-string v2, "VIDEO_CALL_CALL_ORIGIN"

    invoke-direct {v4, v2, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lb8t;

    const-string v1, "IS_REVEAL_ANIMATED"

    invoke-direct {v14, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v14}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11, v13, v15, v3, v8}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/a;->l()I

    :cond_3
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    if-lt v7, v9, :cond_4

    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->y()Lgo90;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lsm90;

    invoke-direct {v2, v1, v8}, Lsm90;-><init>(Lgo90;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x()Lee0;

    move-result-object v1

    new-instance v2, Landroid/media/SoundPool$Builder;

    invoke-direct {v2}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v2

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v4, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v2

    invoke-static {}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->getEntries()Lrbd;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    iget-object v9, v1, Lee0;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    iget-object v10, v1, Lee0;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->getResId()I

    move-result v11

    invoke-virtual {v2, v10, v11, v8}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-object v2, v1, Lee0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->w()Lgqm;

    move-result-object v1

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, v1, Lgqm;->c:Ljava/lang/Object;

    iget-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->o:Lze9;

    if-eqz v1, :cond_a

    iget-object v2, v6, Lvi;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    new-instance v9, Ljd0;

    iget-object v1, v1, Lze9;->a:Lpf9;

    iget-object v2, v1, Lpf9;->a:Lmm9;

    iget-object v4, v2, Lmm9;->On:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lid0;

    iget-object v1, v1, Lpf9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    new-instance v13, Lqw2;

    const/16 v1, 0x14

    invoke-direct {v13, v1}, Lqw2;-><init>(I)V

    new-instance v14, Lpgx;

    invoke-direct {v14, v5}, Lpgx;-><init>(I)V

    iget-object v1, v2, Lmm9;->Z3:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkw70;

    invoke-direct/range {v9 .. v15}, Ljd0;-><init>(ILid0;Landroidx/fragment/app/FragmentActivity;Lqw2;Lpgx;Lkw70;)V

    new-instance v1, Lrn;

    invoke-direct {v1, v8}, Lrn;-><init>(I)V

    new-instance v2, Lw90;

    invoke-direct {v2, v0, v5}, Lw90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->z:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v8}, Lrn;-><init>(I)V

    new-instance v2, Lw90;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lw90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->A:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v8}, Lrn;-><init>(I)V

    new-instance v2, Lw90;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lw90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->B:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v8}, Lrn;-><init>(I)V

    new-instance v2, Lw90;

    invoke-direct {v2, v0, v8}, Lw90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->C:Lsn;

    iget-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->y:Ljf9;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->z:Lsn;

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->A:Lsn;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v2, v4}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvc10;

    sget-object v5, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v7, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->v:Ljo;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljo;->b()Z

    move-result v7

    invoke-virtual {v4, v5, v7}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    invoke-virtual {v0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->z()Lcom/sovereign/adventures/f;

    move-result-object v4

    iget-object v5, v4, Lcom/sovereign/adventures/f;->E0:Lykf;

    new-instance v7, Lx90;

    invoke-direct {v7, v6, v4, v0}, Lx90;-><init>(Lvi;Lcom/sovereign/adventures/f;Lcom/sovereign/adventures/AdventuresEpisodeActivity;)V

    invoke-interface {v0, v5, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v4, Lcom/sovereign/adventures/f;->f0:Lykf;

    new-instance v7, Lx90;

    invoke-direct {v7, v0, v6, v4}, Lx90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;Lvi;Lcom/sovereign/adventures/f;)V

    invoke-interface {v0, v5, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v4, Lcom/sovereign/adventures/f;->k0:Lf2z;

    sget-object v7, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v5, v7}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v5

    new-instance v7, Ly90;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Ly90;-><init>(Ljd0;I)V

    invoke-interface {v0, v5, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v4, Lcom/sovereign/adventures/f;->A0:Ldo7;

    new-instance v7, Lz90;

    invoke-direct {v7, v1, v10}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {v0, v5, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->D0:Ldo7;

    new-instance v5, Lv90;

    invoke-direct {v5, v0, v8}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->C0:Ldo7;

    new-instance v5, Lv90;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->e0:Lxp7;

    new-instance v5, Lv90;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->s0:Ldo7;

    new-instance v5, Lda0;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v6, v9}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->n0:Lnif;

    new-instance v5, Lv90;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lcom/sovereign/adventures/f;->o0:Lelf;

    new-instance v5, Lcom/sovereign/adventures/a;

    invoke-direct {v5, v0}, Lcom/sovereign/adventures/a;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lta0;

    invoke-direct {v1, v4, v8}, Lta0;-><init>(Lcom/sovereign/adventures/f;I)V

    invoke-virtual {v4, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc10;

    iget-object v1, v1, Lvc10;->P1:Ldo7;

    new-instance v2, Ly90;

    invoke-direct {v2, v9, v8}, Ly90;-><init>(Ljd0;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc30;

    iget-object v2, v1, Lc30;->e:Ldo7;

    new-instance v4, Lv90;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lv90;-><init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lc30;->F0()V

    return-void

    :cond_6
    const-string v0, "displayDimensionsChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "rewardedVideoForEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v0, "purchaseFromNoEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v0, "midSessionNoEnergyRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string v0, "adventuresRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string v0, "buildConfigProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->w()Lgqm;

    move-result-object v0

    iget-object v1, v0, Lgqm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lgqm;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x()Lee0;

    move-result-object p0

    iget-object v0, p0, Lee0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lee0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lee0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_1
    iput-object v1, p0, Lee0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->u:Lss30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lss30;->d()V

    goto :goto_0

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->p:Lw32;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lw32;->m(I)V

    return-void

    :cond_2
    const-string p0, "audioManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->v()V

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->u:Lss30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lss30;->a()V

    iget-boolean v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->D:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->y()Lgo90;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgo90;->M0()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->w()Lgqm;

    move-result-object v0

    iget-object v0, v0, Lgqm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x()Lee0;

    move-result-object p0

    iget-object v0, p0, Lee0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/SoundPool;->autoPause()V

    :cond_1
    iget-object p0, p0, Lee0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->p:Lw32;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lw32;->m(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    return-void

    :cond_0
    const-string p0, "audioManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Lgqm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->r:Lgqm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "musicPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lee0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->t:Lee0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lgo90;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo90;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lcom/sovereign/adventures/f;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventures/f;

    return-object p0
.end method
