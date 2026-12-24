.class public final Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;
.super Lcom/sovereign/feature/notificationoptin/sessionend/Hilt_NotificationOptInFriendStreakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/notificationoptin/sessionend/Hilt_NotificationOptInFriendStreakFragment<",
        "Lecg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lfj80;

.field public g:Lbo2;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ly9s;->b:Ly9s;

    invoke-direct {p0}, Lcom/sovereign/feature/notificationoptin/sessionend/Hilt_NotificationOptInFriendStreakFragment;-><init>()V

    new-instance v0, Lw9s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw9s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;I)V

    new-instance v1, Lver;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhas;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/16 v5, 0xd

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lecg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lecg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbas;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lbas;-><init>(Lhas;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lhas;->n:Ldo7;

    new-instance v3, Lv9s;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lhas;->p:Ldo7;

    new-instance v2, Lw9s;

    invoke-direct {v2, p0, v4}, Lw9s;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NotificationOptInFriendStreakFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lhas;->t:Lilf;

    new-instance v2, Lx9s;

    invoke-direct {v2, p1, v4}, Lx9s;-><init>(Lecg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lhas;->v:Lilf;

    new-instance v2, Le5q;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p1, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lhas;->u:Lykf;

    new-instance v1, Lx9s;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lx9s;-><init>(Lecg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
