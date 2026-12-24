.class public final Lcom/sovereign/data/chess/match/network/ChessRecord;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/match/network/ChessRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lnr6;

.field public static final e:Lcom/sovereign/data/chess/match/network/ChessRecord;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr6;

    invoke-direct {v0}, Lnr6;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessRecord;->Companion:Lnr6;

    new-instance v0, Lcn6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/chess/match/network/ChessRecord;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/sovereign/data/chess/match/network/ChessRecord;-><init>(III)V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessRecord;->e:Lcom/sovereign/data/chess/match/network/ChessRecord;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    iput p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    iput p3, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    iput p1, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    iput p3, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    iput p4, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    add-int/2addr p2, p3

    add-int/2addr p2, p4

    iput p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->d:I

    return-void

    :cond_0
    iput p5, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->d:I

    return-void

    :cond_1
    sget-object p0, Lmr6;->a:Lmr6;

    invoke-virtual {p0}, Lmr6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/sovereign/data/chess/match/network/ChessRecord;IIII)Lcom/sovereign/data/chess/match/network/ChessRecord;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/chess/match/network/ChessRecord;-><init>(III)V

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/ChessRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/ChessRecord;

    iget v1, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    iget p1, p1, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", losses="

    const-string v1, ", draws="

    iget v2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    iget v3, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    const-string v4, "ChessRecord(wins="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/data/chess/match/network/ChessRecord;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
