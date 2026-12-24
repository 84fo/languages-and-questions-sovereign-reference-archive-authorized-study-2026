.class public final Lcom/sovereign/leagues/tournament/TournamentIntroductionFragment;
.super Lcom/sovereign/leagues/tournament/Hilt_TournamentIntroductionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/tournament/Hilt_TournamentIntroductionFragment<",
        "Lslg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ld180;->b:Ld180;

    invoke-direct {p0}, Lcom/sovereign/leagues/tournament/Hilt_TournamentIntroductionFragment;-><init>()V

    new-instance v0, Ljw70;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljw70;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentIntroductionFragment;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lhx60;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lhx60;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llx60;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    invoke-direct {v0, p0, v1}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lg180;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Llf60;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Llx60;

    const/16 v5, 0xc

    invoke-direct {v2, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentIntroductionFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lslg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/leagues/tournament/TournamentIntroductionFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg180;

    iget-object v0, p2, Lg180;->d:Lilf;

    new-instance v1, Lvq60;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1, p0}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lg180;->c:Lg6m;

    iget p1, p2, Lg180;->b:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg6m;->d(II)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
