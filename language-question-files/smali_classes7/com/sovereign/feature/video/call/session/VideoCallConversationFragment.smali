.class public final Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;
.super Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment<",
        "Ltmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lvs1;

.field public f:Lroa0;

.field public g:Lw2c;

.field public h:Ltl90;

.field public i:Lv2j;

.field public j:Lxo3;

.field public k:Lc3a0;

.field public l:Lz9a0;

.field public m:Lbz4;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public o:Z

.field public p:Z

.field public q:Lb8t;

.field public r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwr90;->b:Lwr90;

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;-><init>()V

    new-instance v0, Lpr90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    new-instance v1, Lot80;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltw80;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Ltw80;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v0, v5}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lot80;

    const/16 v5, 0x16

    invoke-direct {v1, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final A(Ltmg;Lv7r;Ld6r;Ld6r;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;)V
    .locals 9

    iget-object v0, p0, Ltmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Ltmg;->k:Lcom/sovereign/feature/video/call/session/VideoCallHeaderView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Ltmg;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Ltmg;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a1193

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-object v5, p0, Ltmg;->t:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, p0, Ltmg;->u:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object p0, p0, Ltmg;->x:Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/view/ViewGroup;

    aput-object v5, v7, v4

    const/4 v5, 0x1

    aput-object v6, v7, v5

    const/4 v5, 0x2

    aput-object p0, v7, v5

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move-object v5, v6

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_5

    move-object v5, v7

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    new-instance p0, Lbbx;

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    int-to-float v7, v2

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {p0, v8, v3, v5, v7}, Lbbx;-><init>(FFFF)V

    check-cast p1, Lco30;

    invoke-virtual {p1, p0}, Lco30;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_8
    check-cast p2, Lxn30;

    invoke-virtual {p2, v4}, Lxn30;->v(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v2

    check-cast p3, Lxn30;

    invoke-virtual {p3, p0}, Lxn30;->v(I)V

    invoke-virtual {p4}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->W:Lkzi;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x1000

    if-le p1, p2, :cond_9

    move p1, p2

    :cond_9
    if-lez p1, :cond_a

    iget-object p0, p0, Lkzi;->j:Lif40;

    new-instance p2, Lsyi;

    invoke-direct {p2, p1, p1}, Lsyi;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->x:Lf2z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->h0:Ln92;

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->g0:Lj7a0;

    iget-boolean v0, v0, Lj7a0;->o:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Ln92;->b:Ljava/lang/Object;

    check-cast v0, Ls4a0;

    iget-object v0, v0, Ls4a0;->a:Lif40;

    :cond_0
    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    invoke-virtual {v3}, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->screenPauses$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v0, v1, Ln92;->i:Ljava/lang/Object;

    check-cast v0, Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->x:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    check-cast v6, Ltmg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ltmg;->p:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;

    iget-object v8, v6, Ltmg;->y:Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;

    iget-object v0, v6, Ltmg;->j:Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;

    iget-object v9, v6, Ltmg;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v6, Ltmg;->b:Landroid/view/View;

    iget-object v10, v6, Ltmg;->e:Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;

    iget-object v11, v6, Ltmg;->h:Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;

    iget-object v12, v11, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->a:Lcom/sovereign/core/rive/RiveWrapperView2;

    iget-object v3, v6, Ltmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v6, Ltmg;->l:Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;

    invoke-virtual {v2}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VIDEO_CALL_CALL_ORIGIN"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-class v15, Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    if-eqz v14, :cond_c

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    if-nez v5, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/sovereign/data/video/call/VideoCallCallOrigin;

    if-eqz v4, :cond_b

    instance-of v15, v4, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    if-eqz v15, :cond_1

    const/16 p1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v5, v6, Ltmg;->q:Landroid/view/View;

    move-object/from16 v16, v4

    const v4, 0x7f0602cd

    invoke-virtual {v14, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;->LIGHT:Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

    invoke-virtual {v13, v4}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setSovereignThemeVariant(Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v4

    const/16 p1, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->y:Lsb7;

    iget-object v5, v6, Ltmg;->f:Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;

    invoke-virtual {v5, v4}, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->setUiState$video_call(Lsb7;)V

    iget v5, v4, Lsb7;->e:I

    invoke-virtual {v9, v5}, Lhd1;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lsb7;->f:I

    invoke-static {v4, v5}, Lx4c0;->r(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "IS_REVEAL_ANIMATED"

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x2

    move-object/from16 v17, v13

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    iput-boolean v13, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->o:Z

    invoke-virtual {v3, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-static/range {p1 .. p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v4

    new-instance v5, Lis90;

    move-object/from16 v14, p1

    invoke-direct {v5, v2, v3, v6, v14}, Lis90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Lif40;Ltmg;Lql8;)V

    const/4 v13, 0x3

    invoke-static {v4, v14, v14, v5, v13}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v4, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->k:Lc3a0;

    if-eqz v4, :cond_a

    new-instance v5, Lur90;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v5, v3, v14}, Lur90;-><init>(Lif40;I)V

    iput-object v5, v4, Lc3a0;->a:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->j:Lxo3;

    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lxo3;->a:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lur90;

    const/4 v14, 0x1

    invoke-direct {v4, v3, v14}, Lur90;-><init>(Lif40;I)V

    invoke-virtual {v0, v4}, Lcom/sovereign/feature/video/call/VideoCallFpsCounterView;->setFpsProvider(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lhs90;

    const/16 v4, 0x9

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v6, v5, v4}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lpr90;

    invoke-direct {v0, v2, v14}, Lpr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    invoke-static {v2, v0, v14}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    move-result-object v23

    new-instance v0, Lis90;

    invoke-direct {v0, v3, v2, v6, v5}, Lis90;-><init>(Lif40;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lod0;

    const/16 v4, 0x10

    invoke-direct {v0, v6, v4}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->f:Lroa0;

    if-eqz v0, :cond_8

    new-instance v1, Lbm80;

    const/16 v4, 0x1b

    invoke-direct {v1, v3, v4}, Lbm80;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    new-instance v5, Lsoa0;

    iget-object v0, v0, Lroa0;->a:Lfyx;

    const-string v4, "character_statemachine"

    invoke-direct {v5, v1, v4, v0}, Lsoa0;-><init>(Lqqh;Ljava/lang/String;Lfyx;)V

    new-instance v0, Lbq90;

    const/4 v1, 0x4

    move-object v4, v2

    move-object/from16 v24, v16

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v0, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v1, Lnfa0;

    iget-object v3, v6, Ltmg;->x:Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;

    iget-object v4, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->h:Ltl90;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ltl90;->b:Landroid/os/Vibrator;

    iget-object v5, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->i:Lv2j;

    if-eqz v5, :cond_6

    invoke-direct {v1, v8, v3, v4, v5}, Lnfa0;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;Lcom/sovereign/feature/video/call/session/VideoCallXpCounterView;Landroid/os/Vibrator;Lv2j;)V

    invoke-virtual {v0}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->j0:Lda6;

    new-instance v4, Las90;

    invoke-direct {v4, v3, v1, v2, v14}, Las90;-><init>(Lda6;Lnfa0;Lql8;I)V

    new-instance v5, Las90;

    invoke-direct {v5, v3, v1, v2, v13}, Las90;-><init>(Lda6;Lnfa0;Lql8;I)V

    move/from16 p2, v13

    new-instance v13, Las90;

    move/from16 v16, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v13, v3, v1, v2, v14}, Las90;-><init>(Lda6;Lnfa0;Lql8;I)V

    new-instance v0, Lua70;

    move-object/from16 v18, v5

    const/4 v5, 0x1

    move/from16 v20, v15

    move-object v15, v1

    move-object v1, v3

    move/from16 v3, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v5}, Lua70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLql8;I)V

    move-object v3, v2

    move-object v2, v4

    new-instance v4, Lfs90;

    invoke-direct {v4, v1, v3, v2, v14}, Lfs90;-><init>(Lda6;Ltmg;Lql8;I)V

    new-instance v5, Lfs90;

    move/from16 v21, v14

    const/4 v14, 0x1

    invoke-direct {v5, v1, v3, v2, v14}, Lfs90;-><init>(Lda6;Ltmg;Lql8;I)V

    move-object/from16 p1, v0

    new-instance v0, Las90;

    invoke-direct {v0, v1, v15, v2, v14}, Las90;-><init>(Lda6;Lnfa0;Lql8;I)V

    const/4 v15, 0x7

    new-array v1, v15, [Lerh;

    aput-object v18, v1, v21

    aput-object v20, v1, v14

    aput-object v13, v1, v16

    aput-object p1, v1, p2

    const/4 v13, 0x4

    aput-object v4, v1, v13

    const/4 v4, 0x5

    aput-object v5, v1, v4

    const/4 v5, 0x6

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v6}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->O:Li2a0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    move/from16 v18, v5

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v25, v1

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v28, v0

    new-instance v0, Lh31;

    move-object v4, v6

    move-object v6, v2

    move-object v2, v4

    move/from16 v4, v25

    invoke-direct/range {v0 .. v5}, Lh31;-><init>(Lydx;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;ZLtdx;)V

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->setOnShiftHeightChange(Lqqh;)V

    new-instance v26, Lmh60;

    const/16 v32, 0x0

    const/16 v33, 0x16

    const/16 v27, 0x1

    const-class v29, Li2a0;

    const-string v30, "onChallengeModalPresentedChange"

    const-string v31, "onChallengeModalPresentedChange(Z)V"

    invoke-direct/range {v26 .. v33}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-virtual {v11, v1}, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->setOnPresentedChange(Lqqh;)V

    iget-boolean v1, v11, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->d:Z

    if-eqz v1, :cond_4

    move/from16 v5, p2

    move v4, v13

    move/from16 v25, v15

    move-object/from16 v27, v17

    const/16 v26, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    iput-boolean v4, v11, Lcom/sovereign/feature/video/call/session/VideoCallChallengeModalView;->d:Z

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v1

    sget-object v20, Lapp/rive/runtime/kotlin/core/Fit;->LAYOUT:Lapp/rive/runtime/kotlin/core/Fit;

    move/from16 v5, v21

    sget-object v21, Lapp/rive/runtime/kotlin/core/Alignment;->CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const/16 v22, 0xc8a

    move/from16 v18, v13

    const v13, 0x7f120260

    move/from16 v19, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v25, v15

    const-string v15, "challenge_modal_artboard"

    move/from16 v26, v16

    const-string v16, "challenge_modal_statemachine"

    move-object/from16 v27, v17

    const/16 v17, 0x1

    move/from16 v28, v18

    const/16 v18, 0x1

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v5, p2

    move/from16 v26, v4

    move/from16 v4, v28

    invoke-static/range {v12 .. v22}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    new-instance v13, Lmz40;

    invoke-direct {v13, v1, v11, v4}, Lmz40;-><init>(ZLjava/lang/Object;I)V

    new-instance v1, Lb620;

    const/16 v11, 0x13

    invoke-direct {v1, v11, v13}, Lb620;-><init>(ILqqh;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lvkw;

    const/16 v13, 0xa

    invoke-direct {v11, v13, v1, v12}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    :goto_2
    new-instance v1, Lgs90;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v1, v0, v3, v6, v14}, Lgs90;-><init>(Li2a0;Ltmg;Lql8;I)V

    invoke-virtual {v2, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v1, v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->g:Lw2c;

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setSovereignLog(Lw2c;)V

    move v1, v5

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move v11, v1

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v28, v0

    new-instance v0, Lh31;

    move v15, v4

    move v13, v11

    move/from16 v4, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    invoke-direct/range {v0 .. v5}, Lh31;-><init>(Lydx;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;ZLtdx;)V

    move/from16 v19, v4

    invoke-virtual {v7, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setOnShiftHeightChange(Lqqh;)V

    new-instance v0, Lhs90;

    invoke-direct {v0, v2, v3, v6, v14}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbq90;

    const/4 v1, 0x1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lbq90;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh31;

    move/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lh31;-><init>(Lydx;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;ZLtdx;)V

    invoke-virtual {v10, v0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->setOnShiftHeightChange(Lqqh;)V

    new-instance v26, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x5

    const/16 v27, 0x0

    const-class v37, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    const-string v30, "onCallExtensionAccept"

    const-string v31, "onCallExtensionAccept$video_call()V"

    move-object/from16 v29, v37

    invoke-direct/range {v26 .. v33}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v26

    invoke-virtual {v10, v0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->setOnAcceptClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x6

    const/16 v35, 0x0

    const-string v38, "onCallExtensionDecline"

    const-string v39, "onCallExtensionDecline$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v10, v0}, Lcom/sovereign/feature/video/call/session/VideoCallCallExtensionModalView;->setOnDeclineClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lgs90;

    const/4 v10, 0x1

    invoke-direct {v0, v12, v3, v7, v10}, Lgs90;-><init>(Li2a0;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lr080;

    const/16 v1, 0xd

    invoke-direct {v0, v12, v2, v7, v1}, Lr080;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lks90;

    invoke-direct {v0, v2, v7, v14}, Lks90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lls90;

    invoke-direct {v0, v2}, Lls90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;)V

    iget-object v1, v8, Lcom/sovereign/feature/video/call/session/VideoCallXpOverlayView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v1, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->u:Ldo7;

    new-instance v1, Lpr90;

    const/4 v8, 0x2

    invoke-direct {v1, v2, v8}, Lpr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    invoke-interface {v2, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lkg50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x11

    move-object v5, v3

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    const/4 v12, 0x6

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lkg50;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v5

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lhs90;

    invoke-direct {v0, v2, v3, v7, v10}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    new-instance v1, Lhs90;

    invoke-direct {v1, v2, v3, v7, v8}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    new-array v4, v8, [Lerh;

    aput-object v0, v4, v14

    aput-object v1, v4, v10

    invoke-virtual {v2, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v41, 0xa

    const-string v38, "onPushToTalkButtonClick"

    const-string v39, "onPushToTalkButtonClick$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v41, 0xb

    const-string v38, "onPushToTalkButtonHold"

    const-string v39, "onPushToTalkButtonHold$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setOnHold(Lkotlin/jvm/functions/Function0;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v41, 0xc

    const-string v38, "onPushToTalkButtonRelease"

    const-string v39, "onPushToTalkButtonRelease$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setOnRelease(Lkotlin/jvm/functions/Function0;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v41, 0xd

    const-string v38, "onPushToTalkButtonPress"

    const-string v39, "onPushToTalkButtonPress$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setOnPress(Lkotlin/jvm/functions/Function0;)V

    new-instance v34, Lt290;

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v36

    const/16 v41, 0xe

    const-string v38, "onPushToTalkButtonPressCancel"

    const-string v39, "onPushToTalkButtonPressCancel$video_call()V"

    invoke-direct/range {v34 .. v41}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Lcom/sovereign/feature/video/call/session/PushToTalkButtonView;->setOnPressCancel(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->B:Lohf;

    new-instance v1, Lvr90;

    invoke-direct {v1, v3, v14}, Lvr90;-><init>(Ltmg;I)V

    invoke-interface {v2, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->A:Lohf;

    new-instance v1, Lvr90;

    invoke-direct {v1, v3, v10}, Lvr90;-><init>(Ltmg;I)V

    invoke-interface {v2, v0, v7, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lqr90;

    invoke-direct {v0, v2, v14}, Lqr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lhs90;

    invoke-direct {v0, v2, v3, v7, v13}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lhs90;

    invoke-direct {v0, v2, v3, v7, v15}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Ltmg;->o:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lqr90;

    invoke-direct {v1, v2, v10}, Lqr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lhs90;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v7, v1}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lhs90;

    invoke-direct {v0, v2, v3, v7, v12}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Ltmg;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lqr90;

    invoke-direct {v1, v2, v8}, Lqr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lhs90;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v7, v1}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lhs90;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v3, v7, v1}, Lhs90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Ltmg;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lks90;

    invoke-direct {v0, v2, v7, v10}, Lks90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Lql8;I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_5
    move-object v7, v6

    const-string v0, "sovereignLog"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_6
    move-object v7, v2

    const-string v0, "hapticFeedbackPreferencesProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_7
    move-object v7, v2

    const-string v0, "vibratorProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_8
    move-object v7, v5

    const-string v0, "visemeManagerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_9
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "buildConfigProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "videoCallPerfBridge"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with VIDEO_CALL_CALL_ORIGIN is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with VIDEO_CALL_CALL_ORIGIN of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string v0, "Bundle missing key VIDEO_CALL_CALL_ORIGIN"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->q:Lb8t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->q:Lb8t;

    new-instance p0, Lfp90;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lfp90;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setOnDraw(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    return-object p0
.end method

.method public final y(Ltmg;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->w()V

    iget-object v0, p1, Ltmg;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p1, Ltmg;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->p:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->p:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->x()Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;->r:La6a0;

    iget-object p0, p0, La6a0;->s:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v2, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p1, Ltmg;->c:Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Ltmg;->d:Lcom/sovereign/feature/video/call/VideoCallBundleRiveView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z(Ltmg;)Llyi;
    .locals 14

    new-instance v5, Llyi;

    invoke-direct {v5}, Llyi;-><init>()V

    sget-object v0, Lbbx;->e:Lbbx;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v9

    invoke-static {v0}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v10

    iget-object v0, p1, Ltmg;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, p1, Ltmg;->i:Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    new-instance v6, Lrr90;

    move-object v11, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lrr90;-><init>(Ltmg;Lv7r;Ld6r;Ld6r;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, v7, Ltmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v7, v8, v9, v10, v11}, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->A(Ltmg;Lv7r;Ld6r;Ld6r;Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lgvt;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Lgvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v13, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p0, 0x7f0a0856

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Leo90;->l:Leo90;

    invoke-virtual {p1, p0}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance v0, Lsr90;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lsr90;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;Lv7r;Ld6r;Ld6r;Llyi;I)V

    new-instance p0, Luv7;

    const/4 v1, 0x1

    const v2, 0x55d4ec39

    invoke-direct {p0, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    iget-object p0, v7, Ltmg;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    new-instance v1, Lp98;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lp98;-><init>(II)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method
