.class public final Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/BlobInterfaceElement;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DynamicText"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/math/models/network/k;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->Companion:Lcom/sovereign/core/math/models/network/k;

    new-instance v0, Lcom/sovereign/core/math/models/network/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/math/models/network/j;->a:Lcom/sovereign/core/math/models/network/j;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo7d;->U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicText(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicTextFunctionJS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
