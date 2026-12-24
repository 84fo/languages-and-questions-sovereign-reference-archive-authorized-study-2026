.class public final Lcom/sovereign/session/unitexplained/UnitReviewExplainedLandscapeFragment;
.super Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedLandscapeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedLandscapeFragment<",
        "Lomg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Luw80;->b:Luw80;

    invoke-direct {p0}, Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedLandscapeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lomg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex80;

    iget-object v0, v0, Lex80;->r:Lxp7;

    new-instance v1, Lbm80;

    invoke-direct {v1, p0, p1}, Lbm80;-><init>(Lcom/sovereign/session/unitexplained/UnitReviewExplainedLandscapeFragment;Lomg;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v(Lnha0;)Lmph;
    .locals 1

    check-cast p1, Lomg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lal10;

    const/16 v0, 0x1a

    invoke-direct {p0, p1, v0}, Lal10;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
