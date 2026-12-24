.class public final Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;
.super Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Number"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;

    iget-byte v1, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    iget-byte v3, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", stringRepresentation="

    const-string v2, ")"

    const-string v3, "Number(value="

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, p0, v2}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->a:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Number;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
