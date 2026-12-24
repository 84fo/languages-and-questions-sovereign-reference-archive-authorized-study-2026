.class public final Lcom/sovereign/session/unitexplained/UnitReviewExplainedPortraitFragment;
.super Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedPortraitFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedPortraitFragment<",
        "Lpmg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lww80;->b:Lww80;

    invoke-direct {p0}, Lcom/sovereign/session/unitexplained/Hilt_UnitReviewExplainedPortraitFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lpmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lex80;

    iget-object p2, p2, Lex80;->r:Lxp7;

    new-instance v0, Lfa80;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final v(Lnha0;)Lmph;
    .locals 1

    check-cast p1, Lpmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljt70;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Ljt70;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
