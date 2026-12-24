.class public final Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/chess/tracking/ChessGameReviewSource;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    iput-boolean p5, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;

    iget-object v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    iget-object v3, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", matchId="

    const-string v1, ", wasPreviouslyReviewed="

    const-string v2, "ChessGameReviewParams(userId="

    iget-object v3, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isXpGuaranteed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->d:Lcom/sovereign/data/chess/tracking/ChessGameReviewSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/feature/chess/gamereview/ChessGameReviewParams;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
