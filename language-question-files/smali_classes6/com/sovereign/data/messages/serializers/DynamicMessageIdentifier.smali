.class public final Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;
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
            "Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcpc;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->Companion:Lcpc;

    new-instance v0, Lcgc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(I[B)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    return-void

    :cond_0
    sget-object p0, Lyoc;->a:Lyoc;

    invoke-virtual {p0}, Lyoc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicMessageIdentifier(id="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->a:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
