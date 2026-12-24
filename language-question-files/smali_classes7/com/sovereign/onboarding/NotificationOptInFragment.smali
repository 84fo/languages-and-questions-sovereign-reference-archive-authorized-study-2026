.class public final Lcom/sovereign/onboarding/NotificationOptInFragment;
.super Lcom/sovereign/onboarding/Hilt_NotificationOptInFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_NotificationOptInFragment<",
        "Llcg;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:[Ljava/lang/String;


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lsn;

.field public v:Lvbu;

.field public w:Lfj80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/NotificationOptInFragment;->x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Lz8s;->b:Lz8s;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_NotificationOptInFragment;-><init>()V

    new-instance v0, La9s;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luer;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/onboarding/NotificationOptInViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lb9s;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lb9s;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lb9s;-><init>(Lqvl;I)V

    new-instance v6, Lver;

    const/16 v7, 0xb

    invoke-direct {v6, p0, v0, v7}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v6, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, La2b0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, La9s;

    invoke-direct {v1, p0, v3}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v2, La9s;

    invoke-direct {v2, p0, v5}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v3, La9s;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, La9s;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v2, La9s;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v3, La9s;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, La9s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->t:Ljava/util/ArrayList;

    new-instance v0, Lrn;

    invoke-direct {v0, v5}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->u:Lsn;

    return-void
.end method


# virtual methods
.method public final G(Lnha0;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->q:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final K(Lnha0;)Lxya0;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->s:Lcom/sovereign/onboarding/WelcomeSovereignSideView;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v1, p1

    check-cast v1, Llcg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, v1, p2}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p1, v1, Llcg;->j:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lftq;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v2, 0x1

    const v3, -0x4236bbe2

    invoke-direct {v0, p2, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    iget-object p1, v1, Llcg;->m:Landroid/view/View;

    sget-object p2, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;->DIALOG:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Llcg;->l:Landroid/view/View;

    sget-object p2, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;->ALLOW:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;

    new-instance v3, Lb8t;

    invoke-direct {v3, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Llcg;->o:Landroid/view/View;

    sget-object v4, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;->DONT_ALLOW:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;

    new-instance v5, Lb8t;

    invoke-direct {v5, p1, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v1, Llcg;->g:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v1, Llcg;->h:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Lb8t;

    invoke-direct {v0, p2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, v1, Llcg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1300d9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ljf90;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;

    iget-object v0, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->w:Lilf;

    new-instance v3, Lx8s;

    invoke-direct {v3, p0, v5}, Lx8s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {p0, v0, v7, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->x:Lilf;

    new-instance v3, Lx8s;

    invoke-direct {v3, p0, v2}, Lx8s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    invoke-interface {p0, v0, v7, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->r:Ldo7;

    new-instance v2, Lx8s;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lx8s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    invoke-interface {p0, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->p:Ldo7;

    new-instance v2, Lx8s;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lx8s;-><init>(Lcom/sovereign/onboarding/NotificationOptInFragment;I)V

    invoke-interface {p0, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v8, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->A:Lxp7;

    new-instance v0, Lm7k;

    const/16 v5, 0x19

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v8, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v6, Lcom/sovereign/onboarding/NotificationOptInViewModel;->y:Lilf;

    new-instance p1, Lvkq;

    const/16 p2, 0x19

    invoke-direct {p1, v1, p2}, Lvkq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v7, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/16 p1, 0x16

    invoke-direct {p0, v6, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lmep;

    const/16 p1, 0x17

    invoke-direct {p0, v3, v7, p1}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p0, v3, Lcom/sovereign/onboarding/NotificationOptInFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacu;

    iget-object p1, v3, Lcom/sovereign/onboarding/NotificationOptInFragment;->v:Lvbu;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3, p1}, Lacu;->G0(Ljar;Lvbu;)V

    return-void

    :cond_0
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/onboarding/WelcomeFlowFragment;->onViewDestroyed(Lnha0;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/NotificationOptInFragment;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/onboarding/OnboardingButtonsView;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->b:Lcom/sovereign/onboarding/OnboardingButtonsView;

    return-object p0
.end method

.method public final y(Lnha0;)Landroid/view/ViewGroup;
    .locals 0

    check-cast p1, Llcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llcg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
