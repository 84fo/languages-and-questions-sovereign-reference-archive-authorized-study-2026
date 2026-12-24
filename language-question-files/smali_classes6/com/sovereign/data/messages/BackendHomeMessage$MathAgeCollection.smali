.class public final Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/messages/BackendHomeMessage$WithPayload;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/messages/BackendHomeMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathAgeCollection"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

.field public final b:Lcom/sovereign/data/messages/HomeMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    sget-object p1, Lcom/sovereign/data/messages/HomeMessageType;->MATH_AGE_COLLECTION:Lcom/sovereign/data/messages/HomeMessageType;

    iput-object p1, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->b:Lcom/sovereign/data/messages/HomeMessageType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    iget-object p1, p1, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sovereign/data/messages/HomeMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->b:Lcom/sovereign/data/messages/HomeMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionWallType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathAgeCollection(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
