.class public final Lcom/sovereign/home/sidequests/sessionend/SidequestSessionEndFragment;
.super Lcom/sovereign/home/sidequests/sessionend/Hilt_SidequestSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/sidequests/sessionend/Hilt_SidequestSessionEndFragment<",
        "Lgkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lz530;->b:Lz530;

    invoke-direct {p0}, Lcom/sovereign/home/sidequests/sessionend/Hilt_SidequestSessionEndFragment;-><init>()V

    new-instance v0, Lmz20;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmz20;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lj610;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lj610;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ll630;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lc920;

    invoke-direct {v4, v0, v1}, Lc920;-><init>(Lqvl;I)V

    new-instance v1, La630;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v5}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/16 v5, 0xd

    invoke-direct {v2, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/sidequests/sessionend/SidequestSessionEndFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lgkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/sidequests/sessionend/SidequestSessionEndFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lgkg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/home/sidequests/sessionend/SidequestSessionEndFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll630;

    iget-object v2, v1, Ll630;->k:Lilf;

    new-instance v3, Lkx00;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p1, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Ll630;->l:Lxp7;

    new-instance v3, Ly530;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ly530;-><init>(Lgkg;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Ll630;->m:Lxp7;

    new-instance v3, Ly530;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ly530;-><init>(Lgkg;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Ll630;->j:Ldo7;

    new-instance v2, Lv9s;

    const/16 v3, 0xc

    invoke-direct {v2, p2, v3}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ls330;

    invoke-direct {p0, v1, v4}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
