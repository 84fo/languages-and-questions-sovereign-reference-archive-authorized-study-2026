.class public final Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;
.super Ltim;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1k;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltim;-><init>(II)V

    iput p1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    iput p2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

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
    instance-of v1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;

    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    iget v3, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    iget v3, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", newRank="

    const-string v1, ", isDebug="

    iget v2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    iget v3, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    const-string v4, "Promotion(xpToShow="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
