.class public final Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;
.super Ltim;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1k;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltim;-><init>(II)V

    iput p1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    iput p2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    iput p3, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    iput-object p4, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;

    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    iget v3, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    iget v3, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    iget v3, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    iget-object p1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", newRank="

    const-string v1, ", xpNeeded="

    iget v2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    iget v3, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    const-string v4, "MoveUpPrompt(xpToShow="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", friendsInLeaderboardsSessionEndType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;->f:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
