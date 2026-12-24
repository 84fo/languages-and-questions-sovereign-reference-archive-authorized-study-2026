.class public final Lcom/sovereign/feature/arwau/ArWauLivePrizeRewardFragment;
.super Lcom/sovereign/feature/arwau/Hilt_ArWauLivePrizeRewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/arwau/Hilt_ArWauLivePrizeRewardFragment<",
        "Lz3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwt1;->b:Lwt1;

    invoke-direct {p0}, Lcom/sovereign/feature/arwau/Hilt_ArWauLivePrizeRewardFragment;-><init>()V

    new-instance v0, Lvt1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lih0;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Liu1;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lih0;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v5, 0x15

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeRewardFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lz3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeRewardFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lz3g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeRewardFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu1;

    iget-object v2, v1, Liu1;->n:Ldo7;

    new-instance v3, Lk9;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Liu1;->s:Lxp7;

    new-instance v2, Ltt1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ltt1;-><init>(Lz3g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Liu1;->t:Ldo7;

    new-instance v2, Lut1;

    invoke-direct {v2, p1, v1, v3}, Lut1;-><init>(Lz3g;Liu1;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Liu1;->u:Ldo7;

    new-instance v2, Lut1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lut1;-><init>(Lz3g;Liu1;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Liu1;->v:Lxp7;

    new-instance v2, Ltt1;

    invoke-direct {v2, p1, v3}, Ltt1;-><init>(Lz3g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Liu1;->w:Ldo7;

    new-instance v2, Ltt1;

    invoke-direct {v2, p1, v4}, Ltt1;-><init>(Lz3g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lb9;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p1}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
