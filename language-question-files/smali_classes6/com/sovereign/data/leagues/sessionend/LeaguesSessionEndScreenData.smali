.class public final Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ltim;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltim;Ljava/lang/String;Lcom/sovereign/core/sessionend/api/SessionEndMessageType;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->a:Ltim;

    iput-object p2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p4, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;

    iget-object v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->a:Ltim;

    iget-object v1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->a:Ltim;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iget-object v1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "leagues_ranking"

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->a:Ltim;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x4c4a031b    # 5.2956268E7f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LeaguesSessionEndScreenData(leaguesSessionEndScreenType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->a:Ltim;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndScreenName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenData;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", frameRateTrackingScreenName=leagues_ranking)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
