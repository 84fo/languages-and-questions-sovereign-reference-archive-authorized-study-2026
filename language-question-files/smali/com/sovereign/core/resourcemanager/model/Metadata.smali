.class public final Lcom/sovereign/core/resourcemanager/model/Metadata;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lkxp;
.end annotation


# static fields
.field public static final Companion:Lixp;


# instance fields
.field public final a:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lixp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/resourcemanager/model/Metadata;->Companion:Lixp;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    new-instance v1, Lhxp;

    invoke-direct {v1, v0}, Lhxp;-><init>([Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/resourcemanager/model/Metadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    iget-object p1, p1, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    iget-object p0, p0, Lkotlinx/serialization/json/JsonObject;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata(obj="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
