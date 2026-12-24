.class public final Lcom/sovereign/core/math/models/network/y9;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/y9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/y9;

    const-class v1, Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/y9;->c:Lcom/sovereign/core/math/models/network/y9;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "indexSequenceAnswer"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer;->Companion:Lcom/sovereign/core/math/models/network/n9;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/n9;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "numberLineAnswer"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer;->Companion:Lcom/sovereign/core/math/models/network/r9;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/r9;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "partsFillAnswer"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer;->Companion:Lcom/sovereign/core/math/models/network/v9;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/v9;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_2
    const-string p0, "Unknown RiveAnswerFormat type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
