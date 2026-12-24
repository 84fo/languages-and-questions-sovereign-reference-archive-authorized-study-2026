.class public abstract Lcom/sovereign/data/chess/pvp/network/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;)J
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_3
    return-wide v1

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-wide v1
.end method
