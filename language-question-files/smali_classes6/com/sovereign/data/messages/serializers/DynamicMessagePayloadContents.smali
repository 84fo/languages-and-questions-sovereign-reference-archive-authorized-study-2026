.class public final Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Ljpc;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lipc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

.field public final d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

.field public final e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lipc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->Companion:Lipc;

    new-instance v0, Lcgc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/messages/serializers/DynamicMessageImage;Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    iput-object p5, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    iput-object p6, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    return-void

    :cond_0
    sget-object p0, Lhpc;->a:Lhpc;

    invoke-virtual {p0}, Lhpc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/messages/serializers/DynamicMessageImage;Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    iput-object p5, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/messages/serializers/DynamicMessageImage;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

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
    instance-of v1, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    iget-object v3, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    invoke-virtual {v1}, Lcom/sovereign/data/messages/serializers/DynamicMessageImage;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    invoke-virtual {v0}, Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", message="

    const-string v1, ", image="

    const-string v2, "DynamicMessagePayloadContents(title="

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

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

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->c:Lcom/sovereign/data/messages/serializers/DynamicMessageImage;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicMessageImage;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->d:Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicPrimaryButton;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayloadContents;->e:Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSecondaryButton;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
