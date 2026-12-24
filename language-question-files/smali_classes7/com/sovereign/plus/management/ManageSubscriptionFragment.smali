.class public final Lcom/sovereign/plus/management/ManageSubscriptionFragment;
.super Lcom/sovereign/plus/management/Hilt_ManageSubscriptionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/management/Hilt_ManageSubscriptionFragment<",
        "Ln9g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lgbo;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzao;->b:Lzao;

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_ManageSubscriptionFragment;-><init>()V

    new-instance v0, Lt6o;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lgco;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v3, Lv7o;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lu6o;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/ManageSubscriptionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/plus/management/ManageSubscriptionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v1, p0, Lgco;->t:Lrn8;

    new-instance v2, Lmbo;

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p0}, Lmbo;-><init>(ILql8;Lgco;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    check-cast v4, Ln9g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/sovereign/plus/management/ManageSubscriptionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgco;

    new-instance v6, Lbbo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-direct {v6, v3, v4, v2, v7}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v8, Lbbo;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v4, v2, v9}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v10, Lbbo;

    const/4 v11, 0x5

    invoke-direct {v10, v3, v4, v2, v11}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v12, Lbbo;

    const/4 v13, 0x6

    invoke-direct {v12, v3, v4, v2, v13}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v14, Lbbo;

    const/4 v15, 0x7

    invoke-direct {v14, v3, v4, v2, v15}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v0, Lbbo;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v4, v2, v1}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 p1, v7

    new-instance v7, Lbbo;

    move/from16 p2, v9

    const/16 v9, 0x9

    invoke-direct {v7, v3, v4, v2, v9}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 v16, v9

    new-instance v9, Lbbo;

    move/from16 v17, v11

    const/16 v11, 0xa

    invoke-direct {v9, v3, v4, v2, v11}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 v18, v11

    new-instance v11, Lbbo;

    move/from16 v19, v13

    const/16 v13, 0xb

    invoke-direct {v11, v3, v4, v2, v13}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 v20, v13

    new-instance v13, Lbbo;

    move/from16 v21, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v13, v3, v4, v2, v15}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 v22, v15

    new-instance v15, Lbbo;

    const/4 v1, 0x1

    invoke-direct {v15, v3, v4, v2, v1}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    new-instance v1, Locm;

    move-object/from16 v25, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v5, v2, v0}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Ldnm;

    move-object/from16 v26, v1

    const/16 v1, 0xa

    move-object/from16 v24, v6

    const/4 v6, 0x1

    const/16 v23, 0x8

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lbbo;

    move/from16 v27, v6

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v2, v6}, Lbbo;-><init>(Lgco;Ln9g;Lql8;I)V

    move/from16 v28, v6

    const/16 v6, 0xe

    new-array v6, v6, [Lerh;

    aput-object v24, v6, v22

    aput-object v8, v6, v27

    aput-object v10, v6, v28

    aput-object v12, v6, p1

    aput-object v14, v6, p2

    aput-object v25, v6, v17

    aput-object v7, v6, v19

    aput-object v9, v6, v21

    aput-object v11, v6, v23

    aput-object v13, v6, v16

    aput-object v15, v6, v18

    aput-object v26, v6, v20

    const/16 v7, 0xc

    aput-object v0, v6, v7

    const/16 v0, 0xd

    aput-object v1, v6, v0

    invoke-virtual {v5, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lgco;->t:Lrn8;

    iget-boolean v1, v3, Lvz2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v6, Lmbo;

    move/from16 v7, v22

    invoke-direct {v6, v7, v2, v3}, Lmbo;-><init>(ILql8;Lgco;)V

    move/from16 v7, v28

    invoke-static {v1, v0, v2, v6, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v6, Lmbo;

    move/from16 v8, v27

    invoke-direct {v6, v8, v2, v3}, Lmbo;-><init>(ILql8;Lgco;)V

    invoke-static {v1, v0, v2, v6, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v8, v3, Lvz2;->a:Z

    :cond_0
    iget-object v0, v4, Ln9g;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, Ln9g;->k:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lyao;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Lyao;-><init>(Lcom/sovereign/plus/management/ManageSubscriptionFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
