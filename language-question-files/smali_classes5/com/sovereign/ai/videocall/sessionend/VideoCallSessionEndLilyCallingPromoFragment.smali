.class public final Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;
.super Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndLilyCallingPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndLilyCallingPromoFragment<",
        "Lymg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lzg9;

.field public g:Lroa0;

.field public h:Ltl90;

.field public i:Landroid/media/MediaPlayer;

.field public j:Lsoa0;

.field public k:Z

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lj6a0;->b:Lj6a0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/sessionend/Hilt_VideoCallSessionEndLilyCallingPromoFragment;-><init>()V

    new-instance v0, Lzs90;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lj4a0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    invoke-direct {v0, p0, v1}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llw90;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lu6a0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lja80;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Llw90;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v0, v5}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lj4a0;

    const/4 v5, 0x4

    invoke-direct {v2, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->w()Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    iget-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->j:Lsoa0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsoa0;->c()V

    :cond_2
    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->j:Lsoa0;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->w()Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    iget-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->j:Lsoa0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsoa0;->c()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lymg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lymg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v1, Lymg;->i:Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    iget-object v3, v1, Lymg;->o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v7

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    new-instance v4, Lkc0;

    const/16 v7, 0x1b

    invoke-direct {v4, v3, v7}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    goto :goto_1

    :cond_1
    new-instance v3, Lkc0;

    const/16 v4, 0x1c

    invoke-direct {v3, v5, v4}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    iget-object v3, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->e:Lly00;

    if-eqz v3, :cond_9

    iget-object v4, v1, Lymg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lly00;->b(I)Lo310;

    move-result-object v12

    invoke-static {v5}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V

    new-instance v3, Lcom/sovereign/core/rive/RiveInput$Bool;

    const-string v4, "is_static_bool"

    const-string v13, "character_statemachine"

    const/4 v14, 0x0

    invoke-direct {v3, v13, v4, v14}, Lcom/sovereign/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    new-instance v3, Lcom/sovereign/core/rive/RiveInput$Bool;

    const-string v4, "background_color_bool"

    const/4 v15, 0x1

    invoke-direct {v3, v13, v4, v15}, Lcom/sovereign/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    new-instance v16, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v19, 0x1

    const/16 v21, 0x0

    const-string v17, "character_statemachine"

    const-string v18, "fidelity_num"

    invoke-direct/range {v16 .. v21}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    new-instance v16, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v19, 0x5

    const-string v17, "character_statemachine"

    const-string v18, "response_num"

    invoke-direct/range {v16 .. v21}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    iget-object v3, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->g:Lroa0;

    if-eqz v3, :cond_8

    move-object v4, v3

    new-instance v3, Ltu90;

    const/4 v9, 0x0

    const/16 v10, 0xa

    move-object v6, v4

    const/4 v4, 0x1

    move-object v7, v6

    const-class v6, Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    move-object v8, v7

    const-string v7, "fireRiveInput"

    move-object/from16 v16, v8

    const-string v8, "fireRiveInput(Lcom/sovereign/core/rive/RiveInput;)V"

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v10}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lsoa0;

    iget-object v5, v11, Lroa0;->a:Lfyx;

    invoke-direct {v4, v3, v13, v5}, Lsoa0;-><init>(Lqqh;Ljava/lang/String;Lfyx;)V

    iput-object v4, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->j:Lsoa0;

    new-instance v3, Lrn;

    invoke-direct {v3, v15}, Lrn;-><init>(I)V

    new-instance v4, Llhv;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->f:Lzg9;

    if-eqz v4, :cond_7

    new-instance v5, Ll4a0;

    iget-object v4, v4, Lzg9;->a:Lqh9;

    iget-object v4, v4, Lqh9;->d:Lrh9;

    iget-object v4, v4, Lrh9;->a:Landroidx/fragment/app/p;

    new-instance v6, Le82;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v3, v4, v6}, Ll4a0;-><init>(Lsn;Landroidx/fragment/app/p;Le82;)V

    iget-object v3, v1, Lymg;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lymg;->g:Landroid/widget/FrameLayout;

    iget-object v6, v1, Lymg;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x3

    new-array v8, v7, [Landroid/view/View;

    aput-object v3, v8, v14

    aput-object v4, v8, v15

    const/4 v3, 0x2

    aput-object v6, v8, v3

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu6a0;

    iget-object v6, v4, Lu6a0;->u:Lpu4;

    new-instance v8, Li6a0;

    invoke-direct {v8, v0, v1, v7}, Li6a0;-><init>(Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;Lymg;I)V

    const-string v9, "zoomOut"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->v:Lif40;

    new-instance v8, Lh6a0;

    invoke-direct {v8, v1, v14}, Lh6a0;-><init>(Lymg;I)V

    const-string v9, "timerProgress"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->z:Lpu4;

    new-instance v8, Li6a0;

    invoke-direct {v8, v0, v1, v14}, Li6a0;-><init>(Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;Lymg;I)V

    const-string v9, "visemeData"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->F:Lqdf;

    new-instance v8, Lfa80;

    const/16 v9, 0x17

    invoke-direct {v8, v9, v1, v4}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "userHasSubscription"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->x:Lpu4;

    new-instance v8, Li6a0;

    invoke-direct {v8, v1, v0, v15}, Li6a0;-><init>(Lymg;Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;I)V

    const-string v9, "timerExpired"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->s:Lpu4;

    new-instance v8, Lv9s;

    const/16 v9, 0x13

    invoke-direct {v8, v12, v9}, Lv9s;-><init>(Lo310;I)V

    const-string v9, "buttonSetupRequests"

    invoke-virtual {v0, v6, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v4, Lu6a0;->B:Lpu4;

    new-instance v8, Lg4a0;

    invoke-direct {v8, v5, v15}, Lg4a0;-><init>(Ll4a0;I)V

    const-string v5, "plusPurchaseRequests"

    invoke-virtual {v0, v6, v5, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v4, Lu6a0;->H:Lla5;

    new-instance v6, Lh6a0;

    invoke-direct {v6, v1, v15}, Lh6a0;-><init>(Lymg;I)V

    const-string v8, "mainText"

    invoke-virtual {v0, v5, v8, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v4, Lu6a0;->I:Lt6a0;

    new-instance v6, Li6a0;

    invoke-direct {v6, v1, v0, v3}, Li6a0;-><init>(Lymg;Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;I)V

    const-string v3, "adjustButtonPadding"

    invoke-virtual {v0, v5, v3, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lvy2;

    const/16 v5, 0x1a

    invoke-direct {v3, v1, v0, v4, v5}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lymg;->e:Landroid/widget/SeekBar;

    new-instance v3, Lk6a0;

    invoke-direct {v3, v1, v4, v0}, Lk6a0;-><init>(Lymg;Lu6a0;Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-boolean v1, v4, Lvz2;->a:Z

    if-nez v1, :cond_3

    invoke-static {v4}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Lp6a0;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v14}, Lp6a0;-><init>(Lu6a0;Lql8;I)V

    invoke-static {v1, v3, v3, v2, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v1, v4, Lu6a0;->E:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy60;

    invoke-virtual {v1}, Lyy60;->c()V

    iput-boolean v15, v4, Lvz2;->a:Z

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->w()Landroid/os/Vibrator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->w()Landroid/os/Vibrator;

    move-result-object v1

    new-array v2, v7, [J

    fill-array-data v2, :array_0

    const/16 v3, 0x99

    filled-new-array {v14, v3, v14}, [I

    move-result-object v3

    invoke-static {v2, v3, v14}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120222

    invoke-static {v1, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v15}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_5
    iget-object v0, v0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_6
    return-void

    :cond_7
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_8
    const/4 v3, 0x0

    const-string v0, "visemeManagerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    const/4 v3, 0x0

    const-string v0, "sessionEndFragmentHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    nop

    :array_0
    .array-data 8
        0x0
        0x514
        0x514
    .end array-data
.end method

.method public final w()Landroid/os/Vibrator;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->h:Ltl90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltl90;->b:Landroid/os/Vibrator;

    return-object p0

    :cond_0
    const-string p0, "vibratorProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(Lymg;)V
    .locals 9

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->w()Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    iget-object p0, p0, Lcom/sovereign/ai/videocall/sessionend/VideoCallSessionEndLilyCallingPromoFragment;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object p0, p1, Lymg;->i:Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Bool;

    const-string v1, "character_statemachine"

    const-string v2, "is_static_bool"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    iget-object p0, p1, Lymg;->h:Landroid/widget/ProgressBar;

    iget-object v0, p1, Lymg;->q:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lymg;->g:Landroid/widget/FrameLayout;

    iget-object v2, p1, Lymg;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p1, Lymg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, p1, Lymg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, p1, Lymg;->p:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, p1, Lymg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lymg;->n:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v8, 0x9

    new-array v8, v8, [Landroid/view/View;

    aput-object p0, v8, v3

    const/4 p0, 0x1

    aput-object v0, v8, p0

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const/4 v1, 0x3

    aput-object v2, v8, v1

    const/4 v1, 0x4

    aput-object v4, v8, v1

    const/4 v1, 0x5

    aput-object v5, v8, v1

    const/4 v1, 0x6

    aput-object v6, v8, v1

    const/4 v1, 0x7

    aput-object v7, v8, v1

    const/16 v1, 0x8

    aput-object p1, v8, v1

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Luxu;

    invoke-direct {v2, p1, v0}, Luxu;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lyxu;

    invoke-direct {v0, p1, p0}, Lyxu;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final y(Lymg;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lg6a0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lg6a0;-><init>(Lymg;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x14a

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v6, Lg6a0;

    const/4 v7, 0x1

    invoke-direct {v6, p1, v7}, Lg6a0;-><init>(Lymg;I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p1, Lymg;->k:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p1, Lymg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v5, v0, [F

    fill-array-data v5, :array_2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Luxu;

    invoke-direct {v6, v4, v7}, Luxu;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Loy4;

    const/16 v8, 0x16

    invoke-direct {v6, p1, v4, p0, v8}, Loy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v5, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v0, [Landroid/animation/Animator;

    aput-object v1, v4, v3

    aput-object v2, v4, v7

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v3

    aput-object v5, v0, v7

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x400ccccd    # 2.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
