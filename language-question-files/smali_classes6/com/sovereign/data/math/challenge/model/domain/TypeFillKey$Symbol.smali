.class public final Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;
.super Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Symbol"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;-><init>(Ljava/lang/String;ZLcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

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
    instance-of v1, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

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

    const-string v0, ", shouldWrapWithSpaces="

    const-string v1, ", type="

    const-string v2, "Symbol(stringRepresentation="

    iget-object v3, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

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

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
