.class public final Lcom/sovereign/ai/roleplay/RoleplayActivity;
.super Lcom/sovereign/ai/roleplay/Hilt_RoleplayActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Llf9;

.field public p:Ljo;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/Hilt_RoleplayActivity;-><init>()V

    new-instance v0, Lyny;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyny;-><init>(Lcom/sovereign/ai/roleplay/RoleplayActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lvc10;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyny;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lyny;-><init>(Lcom/sovereign/ai/roleplay/RoleplayActivity;I)V

    new-instance v5, Lyny;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lyny;-><init>(Lcom/sovereign/ai/roleplay/RoleplayActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lnkx;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lnkx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbtx;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyny;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lyny;-><init>(Lcom/sovereign/ai/roleplay/RoleplayActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lswy;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lyny;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lyny;-><init>(Lcom/sovereign/ai/roleplay/RoleplayActivity;I)V

    new-instance v6, Lwmy;

    invoke-direct {v6, v2, p0, v1}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0075

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->o:Llf9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v3, Louy;

    iget-object v0, v0, Llf9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lpgx;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lpgx;-><init>(I)V

    invoke-direct {v3, p1, v0, v4}, Louy;-><init>(ILandroidx/fragment/app/FragmentActivity;Lpgx;)V

    iget-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswy;

    iget-object v0, p1, Lswy;->m:Ldo7;

    new-instance v4, Lxny;

    invoke-direct {v4, v3, v2}, Lxny;-><init>(Louy;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lqhy;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    sget-object v0, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v2, p0, Lcom/sovereign/ai/roleplay/RoleplayActivity;->p:Ljo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljo;->b()Z

    move-result v2

    invoke-virtual {p1, v0, v2}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object p1, p1, Lvc10;->P1:Ldo7;

    new-instance v0, Lxny;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, Lxny;-><init>(Louy;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
