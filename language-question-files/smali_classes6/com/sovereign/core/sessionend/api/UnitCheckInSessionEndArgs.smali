.class public final Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/UnitCheckInResult;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li570;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/UnitCheckInResult;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    iput p2, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    iput p3, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    return p0
.end method

.method public final d()Lcom/sovereign/core/session/UnitCheckInResult;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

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
    instance-of v1, p1, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    iget-object v3, p1, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    iget v3, p1, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    iget p1, p1, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnitCheckInSessionEndArgs(unitCheckInResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardsForPass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/sessionend/api/UnitCheckInSessionEndArgs;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
