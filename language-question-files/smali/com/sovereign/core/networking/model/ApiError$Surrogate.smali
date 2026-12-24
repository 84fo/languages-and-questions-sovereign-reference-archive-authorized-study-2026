.class final Lcom/sovereign/core/networking/model/ApiError$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/ApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Surrogate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/model/ApiError$Surrogate$$serializer;,
        Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;


# instance fields
.field private final details:Lkotlinx/serialization/json/JsonElement;

.field private final type:Lcom/sovereign/core/networking/model/ApiError$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->Companion:Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;Lbg00;)V
    .locals 2

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p4, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate$$serializer;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Surrogate$$serializer;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/model/ApiError$Surrogate$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    iput-object p2, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;ILuya;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;-><init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/model/ApiError$Surrogate;Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;ILjava/lang/Object;)Lcom/sovereign/core/networking/model/ApiError$Surrogate;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->copy(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$sovereign_android_core_networking_api(Lcom/sovereign/core/networking/model/ApiError$Surrogate;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Type$Serializer;

    iget-object v1, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lw8l;->a:Lw8l;

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    return-object p0
.end method

.method public final component2()Lkotlinx/serialization/json/JsonElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)Lcom/sovereign/core/networking/model/ApiError$Surrogate;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;-><init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    iget-object v1, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    iget-object v3, p1, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDetails()Lkotlinx/serialization/json/JsonElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/networking/model/ApiError$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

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

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->type:Lcom/sovereign/core/networking/model/ApiError$Type;

    iget-object p0, p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->details:Lkotlinx/serialization/json/JsonElement;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Surrogate(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", details="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
