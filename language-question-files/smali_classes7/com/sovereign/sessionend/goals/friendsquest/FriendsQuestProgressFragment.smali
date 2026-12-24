.class public final Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressFragment<",
        "Lg7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lz7h;

.field public f:Lly00;

.field public g:Ljo;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lr1h;->b:Lr1h;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressFragment;-><init>()V

    new-instance v0, Lpog;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnug;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lxxg;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lxxg;

    invoke-direct {v4, v0, v2}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lz2h;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lxxg;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lg7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;->f:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lg7g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;->w()Lz2h;

    move-result-object v1

    iget-object v2, v1, Lz2h;->F:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0xf

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->U:Lxp7;

    new-instance v2, Lp1h;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lp1h;-><init>(Lg7g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->K:Ldo7;

    new-instance v2, Lp1h;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lp1h;-><init>(Lg7g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->P:Lnif;

    new-instance v2, Lq1h;

    invoke-direct {v2, p1, p0, v3}, Lq1h;-><init>(Lg7g;Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->Q:Lykf;

    new-instance v2, Lp1h;

    const/4 v5, 0x2

    invoke-direct {v2, p1, v5}, Lp1h;-><init>(Lg7g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->W:Lm63;

    new-instance v2, Lq1h;

    invoke-direct {v2, p1, p0, v4}, Lq1h;-><init>(Lg7g;Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lz2h;->T:Ldo7;

    new-instance v2, Lq1h;

    invoke-direct {v2, p0, p1}, Lq1h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;Lg7g;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ly1h;

    invoke-direct {p0, v1, v3}, Ly1h;-><init>(Lz2h;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Lz2h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2h;

    return-object p0
.end method
