.class public final Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;
.super Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationIntroActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lw2c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/liveevents/Hilt_EventsSocialCollaborationIntroActivity;-><init>()V

    new-instance v0, Loid;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loid;-><init>(Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;I)V

    new-instance v2, Lmlb;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpid;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lpid;-><init>(Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lvid;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lpid;

    invoke-direct {v5, p0, v1}, Lpid;-><init>(Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;I)V

    new-instance v1, Lt9c;

    const/16 v6, 0x13

    invoke-direct {v1, v2, p0, v6}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lsid;

    invoke-direct {p1, p0}, Lsid;-><init>(Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f14019a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvid;

    iget-object v1, v0, Lvid;->o:Lxp7;

    new-instance v2, Lp6b;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, p1}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lvid;->n:Ln2;

    new-instance v2, Loid;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Loid;-><init>(Lcom/sovereign/liveevents/EventsSocialCollaborationIntroActivity;I)V

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lx03;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, v1}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
