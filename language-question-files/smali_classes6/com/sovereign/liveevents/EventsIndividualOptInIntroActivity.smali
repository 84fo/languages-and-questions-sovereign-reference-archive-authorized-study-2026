.class public final Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lf6c;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lf6c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyfd;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lyfd;-><init>(Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lahd;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyfd;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lyfd;-><init>(Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;I)V

    new-instance v5, Lt9c;

    const/16 v6, 0xf

    invoke-direct {v5, v1, p0, v6}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lbgd;

    invoke-direct {p1, p0}, Lbgd;-><init>(Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f14019a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/liveevents/EventsIndividualOptInIntroActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahd;

    iget-object v1, v0, Lahd;->G:Ln2;

    new-instance v2, Lxfd;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lxfd;-><init>(Lbgd;I)V

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lahd;->O:Lxp7;

    new-instance v2, Lxfd;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lxfd;-><init>(Lbgd;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lahd;->P:Lohf;

    new-instance v2, Lxfd;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lxfd;-><init>(Lbgd;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lr3d;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v3, v1}, Lr3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lx03;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, v1}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
