.class public final Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;
.super Lcom/sovereign/liveevents/Hilt_EventsSocialPartnerSelectionSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/liveevents/Hilt_EventsSocialPartnerSelectionSessionEndFragment<",
        "Lg6g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3e570a3d    # 0.21f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;->f:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lzkd;->b:Lzkd;

    invoke-direct {p0}, Lcom/sovereign/liveevents/Hilt_EventsSocialPartnerSelectionSessionEndFragment;-><init>()V

    new-instance v0, Lyid;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfkd;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfkd;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcld;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lfkd;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    invoke-direct {v2, v1, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lg6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lg6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lg6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v1, Lg6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v5, v0, Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcld;

    iget-object v7, v1, Lg6g;->b:Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;

    new-instance v8, Lu8d;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcld;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v9, 0x1

    const-class v19, Lcld;

    const-string v12, "onPartnerSelected"

    const-string v13, "onPartnerSelected(Lcom/sovereign/feature/liveevents/model/EventsSocialPartnerSelectionUiState;)V"

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v15}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v8}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->setSelectionCallback(Lqqh;)V

    new-instance v16, Lmx7;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcld;

    const/16 v22, 0x0

    const/16 v23, 0x15

    const/16 v17, 0x0

    const-string v20, "animateButtons"

    const-string v21, "animateButtons()V"

    invoke-direct/range {v16 .. v23}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    invoke-virtual {v7, v5}, Lcom/sovereign/feature/liveevents/EventsSocialPartnerSelectionSessionEndSovereignComposeView;->setOnListAnimationStartCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v6, Lcld;->l:Ln2;

    iget-object v8, v6, Lcld;->o:Lxp7;

    new-instance v9, Lxkd;

    invoke-direct {v9, v1}, Lxkd;-><init>(Lg6g;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {v0, v5, v10, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v6, Lcld;->n:Ldo7;

    new-instance v9, Lxkd;

    invoke-direct {v9, v0, v1}, Lxkd;-><init>(Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;Lg6g;)V

    invoke-interface {v0, v5, v10, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v5, v6, Lvz2;->a:Z

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwo7;

    const/16 v12, 0x17

    invoke-direct {v5, v6, v12}, Lwo7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lgip;

    sget-object v13, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v12, v5, v13}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v5, Lekf;

    invoke-direct {v5, v12}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v8, v5}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Lsz2;

    invoke-direct {v5, v12, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance v5, Luc7;

    const/16 v12, 0x18

    invoke-direct {v5, v6, v12}, Luc7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v5

    new-instance v8, Loj8;

    const/16 v12, 0x11

    invoke-direct {v8, v6, v12}, Loj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v13}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v5

    new-instance v8, Lsz2;

    invoke-direct {v8, v5, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v9, v6, Lvz2;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "subscribeActual failed"

    invoke-static {v0, v1, v0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    new-instance v5, Lykd;

    invoke-direct {v5, v0, v11}, Lykd;-><init>(Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lykd;

    invoke-direct {v5, v0, v9}, Lykd;-><init>(Lcom/sovereign/liveevents/EventsSocialPartnerSelectionSessionEndFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v10

    :goto_1
    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v2, v10

    :goto_3
    if-eqz v2, :cond_4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    add-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_6
    move v1, v11

    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    move-object v10, v5

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v10, :cond_8

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_8
    add-int/2addr v1, v11

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v2

    sub-int v1, v0, v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v1, v2

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_9
    new-instance v0, Lkc0;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
