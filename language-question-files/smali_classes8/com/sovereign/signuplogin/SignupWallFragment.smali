.class public final Lcom/sovereign/signuplogin/SignupWallFragment;
.super Lcom/sovereign/signuplogin/Hilt_SignupWallFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_SignupWallFragment<",
        "Ljkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lavs;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lba30;->b:Lba30;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SignupWallFragment;-><init>()V

    new-instance v0, Lmz20;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmz20;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La630;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, La630;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, La630;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/signuplogin/a2;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lc920;

    invoke-direct {v4, v0, v1}, Lc920;-><init>(Lqvl;I)V

    new-instance v1, La630;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v0, v5}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/16 v5, 0x11

    invoke-direct {v2, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupWallFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ljkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ljkg;->e:Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    const v0, 0x7f0826ac

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->u(IZ)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/SignupWallFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/signuplogin/a2;

    iget-object v0, p2, Lcom/sovereign/signuplogin/a2;->n:Ldo7;

    new-instance v2, Lz930;

    invoke-direct {v2, p1, p0, v1}, Lz930;-><init>(Ljkg;Lcom/sovereign/signuplogin/SignupWallFragment;I)V

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/signuplogin/a2;->o:Lxp7;

    new-instance v2, Lz930;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lz930;-><init>(Ljkg;Lcom/sovereign/signuplogin/SignupWallFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/signuplogin/a2;->p:Lxp7;

    new-instance v2, Lz930;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lz930;-><init>(Ljkg;Lcom/sovereign/signuplogin/SignupWallFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/signuplogin/a2;->q:Lbmf;

    new-instance v2, Lz930;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, v3}, Lz930;-><init>(Ljkg;Lcom/sovereign/signuplogin/SignupWallFragment;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ls330;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
