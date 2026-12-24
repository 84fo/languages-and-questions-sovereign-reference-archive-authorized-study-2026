.class public final Lcom/sovereign/core/session/HighlightLocation;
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
            "Lcom/sovereign/core/session/HighlightLocation;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ly8j;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/HighlightLocation;->Companion:Ly8j;

    new-instance v0, Lcgc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/session/HighlightLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    iput p2, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    iput p3, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    return-void

    :cond_0
    sget-object p0, Lx8j;->a:Lx8j;

    invoke-virtual {p0}, Lx8j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic a(Lcom/sovereign/core/session/HighlightLocation;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget p0, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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
    instance-of v1, p1, Lcom/sovereign/core/session/HighlightLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/HighlightLocation;

    iget v1, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    iget v3, p1, Lcom/sovereign/core/session/HighlightLocation;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    iget p1, p1, Lcom/sovereign/core/session/HighlightLocation;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", endIndex="

    const-string v1, ")"

    iget v2, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    iget p0, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    const-string v3, "HighlightLocation(startIndex="

    invoke-static {v2, p0, v3, v0, v1}, Ljvi;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/core/session/HighlightLocation;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/session/HighlightLocation;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
