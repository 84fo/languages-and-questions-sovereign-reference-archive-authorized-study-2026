.class public final Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;
.super Lcom/sovereign/sessionend/friends/Hilt_AddFriendsPromoSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/friends/Hilt_AddFriendsPromoSessionEndFragment<",
        "Ln3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lly00;

.field public g:Lyu;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lru;->b:Lru;

    invoke-direct {p0}, Lcom/sovereign/sessionend/friends/Hilt_AddFriendsPromoSessionEndFragment;-><init>()V

    new-instance v0, Lqu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqu;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;I)V

    new-instance v1, Li2;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0x17

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ln3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;->f:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ln3g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    iget-object v2, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->p:Ldo7;

    new-instance v3, Lk9;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->r:Ldo7;

    new-instance v2, Lqu;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqu;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsPromoSessionEndFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->v:Lxp7;

    new-instance v2, La1;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lcom/sovereign/sessionend/friends/a;

    invoke-direct {p0, v1}, Lcom/sovereign/sessionend/friends/a;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
