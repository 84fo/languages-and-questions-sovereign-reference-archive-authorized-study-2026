.class public final Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    iput-wide p3, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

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
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;

    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ChessPvpAvatarInfo(userId="

    const-string v1, ", opponentId="

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    invoke-static {v2, v3, v0, v1}, Lt6r;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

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

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/ChessPvpAvatarInfo;->c:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
