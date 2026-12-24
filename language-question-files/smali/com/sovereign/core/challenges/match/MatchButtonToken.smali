.class public final Lcom/sovereign/core/challenges/match/MatchButtonToken;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/match/MatchButtonToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/challenges/TapTokenContent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/TapTokenContent;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->c:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/core/challenges/match/MatchButtonToken;-><init>(Lcom/sovereign/core/challenges/TapTokenContent;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/challenges/TapTokenDisplayProperties;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/TapTokenContent;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/challenges/TapTokenDisplayProperties;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iput-object p2, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-boolean v1, v0, Lcom/sovereign/core/challenges/TapTokenContent;->e:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, v0, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    iget-object p1, p1, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/TapTokenContent;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchButtonToken(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", waveAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->a:Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/TapTokenContent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/challenges/match/MatchButtonToken;->d:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
