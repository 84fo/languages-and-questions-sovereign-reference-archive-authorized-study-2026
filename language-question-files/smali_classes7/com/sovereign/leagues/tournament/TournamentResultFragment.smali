.class public final Lcom/sovereign/leagues/tournament/TournamentResultFragment;
.super Lcom/sovereign/leagues/tournament/Hilt_TournamentResultFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/tournament/Hilt_TournamentResultFragment<",
        "Lqlg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lq180;->b:Lq180;

    invoke-direct {p0}, Lcom/sovereign/leagues/tournament/Hilt_TournamentResultFragment;-><init>()V

    new-instance v0, Ljw70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljw70;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentResultFragment;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lhx60;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lhx60;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llx60;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/16 v5, 0x10

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentResultFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lqlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/leagues/tournament/TournamentResultFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    iget-object v0, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->i:Lxp7;

    new-instance v1, Lvq60;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1, p0}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->g:Lilf;

    new-instance p2, Lcom/sovereign/leagues/tournament/d;

    invoke-direct {p2, p0}, Lcom/sovereign/leagues/tournament/d;-><init>(Lcom/sovereign/leagues/tournament/TournamentResultViewModel;)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->j0()Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
