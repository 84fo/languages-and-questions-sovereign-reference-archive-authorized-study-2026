.class public final Lcom/sovereign/legendary/LegendaryIntroActivity;
.super Lcom/sovereign/legendary/Hilt_LegendaryIntroActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lqe9;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/legendary/Hilt_LegendaryIntroActivity;-><init>()V

    new-instance v0, Lvtm;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqum;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lqum;-><init>(Lcom/sovereign/legendary/LegendaryIntroActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lrum;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lqum;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lqum;-><init>(Lcom/sovereign/legendary/LegendaryIntroActivity;I)V

    new-instance v5, Liim;

    const/16 v6, 0x11

    invoke-direct {v5, v1, p0, v6}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/legendary/LegendaryIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0053

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/legendary/LegendaryIntroActivity;->o:Lqe9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v1, Lcom/sovereign/legendary/k;

    iget-object v0, v0, Lqe9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, p1, v0}, Lcom/sovereign/legendary/k;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/sovereign/legendary/LegendaryIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrum;

    iget-object v0, p1, Lrum;->d:Ldo7;

    new-instance v3, Lvtm;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lvtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lrum;->c:Lyum;

    new-instance v0, Lvtm;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lyum;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
