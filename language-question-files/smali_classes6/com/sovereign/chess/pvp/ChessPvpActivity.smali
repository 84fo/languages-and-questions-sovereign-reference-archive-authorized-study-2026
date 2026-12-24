.class public final Lcom/sovereign/chess/pvp/ChessPvpActivity;
.super Lcom/sovereign/chess/pvp/Hilt_ChessPvpActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public o:Lge9;

.field public p:Ljo;

.field public q:Lkp70;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/chess/pvp/Hilt_ChessPvpActivity;-><init>()V

    new-instance v0, Lfj6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfj6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v2, Lo66;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lij6;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lvj6;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lij6;

    invoke-direct {v6, p0, v1}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v1, Ljy4;

    const/16 v7, 0x16

    invoke-direct {v1, v2, p0, v7}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v6, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lij6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Lij6;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v5, Lij6;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    invoke-direct {v1, v2, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lij6;

    invoke-direct {v0, p0, v3}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lij6;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    new-instance v4, Lij6;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lij6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002d

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v2, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lex5;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "chess_pvp_params"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v4, v2, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with chess_pvp_params is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_4

    new-instance v2, Lcom/sovereign/data/chess/pvp/ChessPvpParams;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4}, Lcom/sovereign/data/chess/pvp/ChessPvpParams;-><init>(Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;I)V

    :cond_4
    move-object v5, v2

    iget-object v2, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->o:Lge9;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v6, Li66;

    iget-object v2, v2, Lge9;->a:Lpf9;

    iget-object v2, v2, Lpf9;->c:Lqf9;

    iget-object v4, v2, Lqf9;->e:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Lqf9;->s()Lezo;

    move-result-object v2

    new-instance v7, Lpgx;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lpgx;-><init>(I)V

    invoke-direct {v6, p1, v4, v2, v7}, Li66;-><init>(ILandroidx/fragment/app/FragmentActivity;Lezo;Lpgx;)V

    iget-object p1, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    iget-object v2, v5, Lcom/sovereign/data/chess/pvp/ChessPvpParams;->b:Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;

    iget-object v2, v2, Lcom/sovereign/data/chess/pvp/ChessPvpOnboardingParams;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v4, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->p:Ljo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljo;->b()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object p1, p1, Lvc10;->P1:Ldo7;

    new-instance v2, Lzg6;

    invoke-direct {v2, v6, v0}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p0, Lcom/sovereign/chess/pvp/ChessPvpActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc30;

    iget-object v0, p1, Lc30;->e:Ldo7;

    new-instance v2, Lfj6;

    invoke-direct {v2, p0, v1}, Lfj6;-><init>(Lcom/sovereign/chess/pvp/ChessPvpActivity;I)V

    invoke-interface {p0, v0, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lc30;->F0()V

    new-instance v1, Ljg;

    const/16 v2, 0x8

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljar;->repeatOnStarted(Lerh;)V

    return-void

    :cond_5
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
