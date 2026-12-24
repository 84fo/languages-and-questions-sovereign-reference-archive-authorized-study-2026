.class public interface abstract Lcom/sovereign/data/chess/match/ChessMatchParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;,
        Lcom/sovereign/data/chess/match/ChessMatchParams$PlacementMatch;
    }
.end annotation


# virtual methods
.method public abstract A()Z
.end method

.method public D()Lcom/sovereign/data/chess/match/network/ChessBotMatchType;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->FULL_MATCH:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    return-object p0

    :cond_0
    instance-of p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$PlacementMatch;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->PLACEMENT:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    return-object p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract H1()Ljava/lang/String;
.end method

.method public abstract O1()Ljava/lang/String;
.end method

.method public abstract R0()Lcom/sovereign/chess/model/ChessPlayerColor;
.end method

.method public V1()I
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;

    if-eqz v0, :cond_0

    const/16 p0, 0x384

    return p0

    :cond_0
    instance-of p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$PlacementMatch;

    if-eqz p0, :cond_1

    const/16 p0, 0x12c

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract W0()Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;
.end method

.method public abstract getUserId()J
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract n0()I
.end method

.method public abstract t1()Lcom/sovereign/data/onboarding/OnboardingVia;
.end method

.method public abstract y1()I
.end method
