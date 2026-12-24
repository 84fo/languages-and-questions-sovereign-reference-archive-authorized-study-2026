.class public final Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;
.super Lcom/sovereign/plus/purchaseflow/Hilt_PlusPurchaseFlowActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public o:Lve9;

.field public p:Lkw70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public final t:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/Hilt_PlusPurchaseFlowActivity;-><init>()V

    new-instance v0, Le2v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    new-instance v2, Lbct;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2v;

    invoke-direct {v0, p0, v1}, Lg2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lv2v;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lg2v;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lg2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    new-instance v7, Ln5u;

    const/16 v8, 0x14

    invoke-direct {v7, v2, p0, v8}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lf2v;

    invoke-direct {v0, p0, v1}, Lf2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->r:Lqvl;

    new-instance v0, Lf2v;

    invoke-direct {v0, p0, v6}, Lf2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->s:Lqvl;

    new-instance v0, Lf2v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->t:Lqvl;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x7f01004f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f010047

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0067

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0cbd

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lgj;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, p1, v3}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->o:Lve9;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->t:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->r:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/plus/promotions/PlusContext;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->s:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/signuplogin/SignInVia;

    new-instance v3, Lm2v;

    iget-object p1, p1, Lve9;->a:Lpf9;

    iget-object p1, p1, Lpf9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->e:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    new-instance v9, Lpgx;

    const/16 p1, 0xd

    invoke-direct {v9, p1}, Lpgx;-><init>(I)V

    invoke-direct/range {v3 .. v9}, Lm2v;-><init>(IZLcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/signuplogin/SignInVia;Landroidx/fragment/app/FragmentActivity;Lpgx;)V

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2v;

    iget-object v1, p1, Lv2v;->q:Ldo7;

    new-instance v4, Lc1u;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p1, Lv2v;->r:Ldo7;

    new-instance v3, Le2v;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Le2v;-><init>(Lcom/sovereign/plus/purchaseflow/PlusPurchaseFlowActivity;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p1, Lv2v;->v:Lnif;

    iget-object v3, p1, Lv2v;->t:Lohf;

    iget-object v4, p1, Lv2v;->u:Lykf;

    sget-object v5, Lixs;->B:Lixs;

    invoke-static {v1, v3, v4, v5}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v1

    new-instance v3, Lk0u;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, p0}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Luet;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
