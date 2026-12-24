.class public final Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lr56;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->Companion:Lr56;

    new-instance v0, Lp8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    iput p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    iput p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    iput p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    iput p4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    return-void

    :cond_0
    sget-object p0, Lq56;->a:Lq56;

    invoke-virtual {p0}, Lq56;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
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
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iget v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    iget p1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", eloAfterDraw="

    const-string v1, ", eloAfterLoss="

    iget v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    iget v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    const-string v4, "ChessMatchPredictedElo(eloAfterWin="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
