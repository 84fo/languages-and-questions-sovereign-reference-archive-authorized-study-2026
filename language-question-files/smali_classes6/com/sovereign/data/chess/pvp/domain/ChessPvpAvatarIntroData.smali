.class public final Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZIJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    iput-wide p3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    iput-wide p7, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    iput-boolean p5, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    iget v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    iget v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", opponentEloRating="

    const-string v1, ", opponentId="

    const-string v2, "ChessPvpAvatarIntroData(opponentDisplayName="

    iget v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userDisplayName="

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", userEloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isRtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpAvatarIntroData;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
