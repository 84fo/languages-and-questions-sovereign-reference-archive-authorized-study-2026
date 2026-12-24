.class public final Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lqys;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lpys;


# instance fields
.field public final a:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->Companion:Lpys;

    new-instance v0, Lf9m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;

    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpaqueGenericStoryConfiguration(element="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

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

    sget-object p2, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->Companion:Lpys;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueGenericStoryConfiguration;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
