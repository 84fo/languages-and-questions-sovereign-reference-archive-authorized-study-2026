.class public final Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;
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
    name = "Button"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/math/models/network/h;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->Companion:Lcom/sovereign/core/math/models/network/h;

    new-instance v0, Lcom/sovereign/core/math/models/network/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/BlobInterfaceElement;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/network/g;->a:Lcom/sovereign/core/math/models/network/g;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sovereign/core/math/models/network/BlobButtonWidth;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-interface {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;->r()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Button(child="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->c:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
