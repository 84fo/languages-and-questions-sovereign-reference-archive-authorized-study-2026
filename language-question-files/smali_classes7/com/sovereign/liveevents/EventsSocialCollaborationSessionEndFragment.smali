.class public final Lcom/sovereign/liveevents/EventsSocialCollaborationSessionEndFragment;
.super Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationSessionEndFragment<",
        "Lf6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lw2c;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lmjd;->b:Lmjd;

    invoke-direct {p0}, Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationSessionEndFragment;-><init>()V

    new-instance v0, Lyid;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    invoke-direct {v2, v1, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt9c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lt9c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt9c;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lt9c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lbkd;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lf1d;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lajd;

    const/4 v5, 0x3

    invoke-direct {v2, v5, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lf6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationSessionEndFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lf6g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbkd;

    iget-object v2, v1, Lbkd;->G:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0x9

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbkd;->K:Lohf;

    new-instance v2, Lljd;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lljd;-><init>(Lf6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbkd;->L:Lohf;

    new-instance v2, Lp6b;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, p1}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbkd;->I:Ln2;

    new-instance v2, Lljd;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lljd;-><init>(Lf6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lbkd;->M:Lxp7;

    new-instance v2, Lljd;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lljd;-><init>(Lf6g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lhid;

    invoke-direct {p0, v1, v3}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
