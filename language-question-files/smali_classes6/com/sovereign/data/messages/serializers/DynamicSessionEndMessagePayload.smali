.class public final Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgc;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    iput-object p2, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    iput-object p4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    return-object p0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;

    iget-object v0, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    iget-object p1, p1, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    invoke-virtual {p0}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", trackingId="

    const-string v2, ", contents="

    const-string v3, "DynamicSessionEndMessagePayload(id="

    iget-object v4, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockingMessageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->d:Ljava/util/List;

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

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->a:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->c:Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessageContents;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicSessionEndMessagePayload;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
