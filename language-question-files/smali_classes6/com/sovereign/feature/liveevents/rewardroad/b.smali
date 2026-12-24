.class public final synthetic Lcom/sovereign/feature/liveevents/rewardroad/b;
.super Lyrh;

# interfaces
.implements Lqqh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/liveevents/rewardroad/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/feature/liveevents/rewardroad/c;->a(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    move-result-object p0

    return-object p0
.end method
