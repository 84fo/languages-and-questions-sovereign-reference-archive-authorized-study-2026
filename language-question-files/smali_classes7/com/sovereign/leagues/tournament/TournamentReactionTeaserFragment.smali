.class public final Lcom/sovereign/leagues/tournament/TournamentReactionTeaserFragment;
.super Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionTeaserFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionTeaserFragment<",
        "Lrlg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Li180;->b:Li180;

    invoke-direct {p0}, Lcom/sovereign/leagues/tournament/Hilt_TournamentReactionTeaserFragment;-><init>()V

    new-instance v0, Lbw60;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lbw60;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lk180;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llf60;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Llf60;-><init>(Lqvl;I)V

    new-instance v3, Llf60;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Llx60;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentReactionTeaserFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljw70;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljw70;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/tournament/TournamentReactionTeaserFragment;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lrlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lrlg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lof50;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/leagues/tournament/TournamentReactionTeaserFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk180;

    iget-object v0, p2, Lk180;->c:Lilf;

    new-instance v1, Lh180;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lh180;-><init>(Lrlg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lk180;->d:Lilf;

    new-instance v1, Lh180;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lh180;-><init>(Lrlg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lk180;->b:Lg6m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La580;->Ga:La580;

    new-array v0, v2, [Lcaa;

    invoke-virtual {p0, p1, v0}, Lg6m;->a(La580;[Lcaa;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
