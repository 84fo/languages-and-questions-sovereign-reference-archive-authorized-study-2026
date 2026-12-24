.class public final Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;
.super Lcom/sovereign/liveevents/Hilt_EventsIndividualSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/liveevents/Hilt_EventsIndividualSessionEndFragment<",
        "Lh6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lv310;

.field public f:Lly00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ligd;->b:Ligd;

    invoke-direct {p0}, Lcom/sovereign/liveevents/Hilt_EventsIndividualSessionEndFragment;-><init>()V

    new-instance v0, Lggd;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lggd;-><init>(Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lahd;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lh6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;->f:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p1, Lh6g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    sget-object v1, Lcom/sovereign/feature/liveevents/model/LiveEventType;->Companion:Lsfn;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ARG_LIVE_EVENT_TYPE_STRING"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsfn;->a(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/model/LiveEventType;

    move-result-object v1

    sget-object v2, Lcom/sovereign/feature/liveevents/model/LiveEventType;->BUSINESS_PARTNER:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lh6g;->c:Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lp98;

    const/4 v4, -0x1

    iput v4, v2, Lp98;->i:I

    iput v3, v2, Lp98;->h:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahd;

    iget-object v2, v1, Lahd;->C:Ldo7;

    new-instance v4, Lk9;

    const/16 v5, 0x8

    invoke-direct {v4, p2, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lahd;->K:Ldo7;

    new-instance v2, Lggd;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lggd;-><init>(Lcom/sovereign/liveevents/EventsIndividualSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lahd;->G:Ln2;

    new-instance v2, Lhgd;

    invoke-direct {v2, p1, v3}, Lhgd;-><init>(Lh6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lahd;->O:Lxp7;

    new-instance v2, Lhgd;

    invoke-direct {v2, p1, v4}, Lhgd;-><init>(Lh6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lahd;->P:Lohf;

    new-instance v2, Lhgd;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lhgd;-><init>(Lh6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lr3d;

    const/4 v2, 0x4

    invoke-direct {p2, v1, p1, v0, v2}, Lr3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lx03;

    invoke-direct {p1, v1, p0, v2}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with ARG_LIVE_EVENT_TYPE_STRING is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with ARG_LIVE_EVENT_TYPE_STRING of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Bundle missing key ARG_LIVE_EVENT_TYPE_STRING"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
