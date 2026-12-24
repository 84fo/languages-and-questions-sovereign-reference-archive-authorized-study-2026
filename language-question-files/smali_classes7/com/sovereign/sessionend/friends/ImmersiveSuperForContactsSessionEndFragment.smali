.class public final Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;
.super Lcom/sovereign/sessionend/friends/Hilt_ImmersiveSuperForContactsSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/friends/Hilt_ImmersiveSuperForContactsSessionEndFragment<",
        "Ld8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lwg9;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lsn;

.field public i:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhdk;->b:Lhdk;

    invoke-direct {p0}, Lcom/sovereign/sessionend/friends/Hilt_ImmersiveSuperForContactsSessionEndFragment;-><init>()V

    new-instance v0, Ll7j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ll7j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh9k;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq8k;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lq8k;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrdk;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lq8k;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lh9k;

    const/4 v5, 0x5

    invoke-direct {v1, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lgdk;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgdk;-><init>(Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->h:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lgdk;

    invoke-direct {v1, p0, v0}, Lgdk;-><init>(Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->i:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Ld8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p1, Ld8g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->f:Lwg9;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->h:Lsn;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->i:Lsn;

    if-eqz v3, :cond_0

    new-instance v4, Ljdk;

    iget-object v1, v1, Lwg9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lerx;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lerx;-><init>(I)V

    invoke-direct {v4, v2, v3, v1, v5}, Ljdk;-><init>(Lsn;Lsn;Landroidx/fragment/app/FragmentActivity;Lerx;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/friends/ImmersiveSuperForContactsSessionEndFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdk;

    iget-object v2, v1, Lrdk;->r:Ldo7;

    new-instance v3, Lk9;

    const/16 v5, 0x13

    invoke-direct {v3, p2, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lrdk;->t:Ldo7;

    new-instance v2, Ll7j;

    invoke-direct {v2, v4, v5}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lrdk;->u:Lxp7;

    new-instance v2, Ll7j;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lrdk;->v:Lxp7;

    new-instance v2, Lvpi;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1, v1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lldk;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lldk;-><init>(Lrdk;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "addFriendActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "addPhoneActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
