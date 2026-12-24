.class public final Lcom/sovereign/core/math/models/network/z6;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/z6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/z6;

    const-class v1, Lcom/sovereign/core/math/models/network/Input;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/z6;->c:Lcom/sovereign/core/math/models/network/z6;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "continuousNumberLineInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput;->Companion:Lcom/sovereign/core/math/models/network/k5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/k5;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "coordinateGridInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->Companion:Lcom/sovereign/core/math/models/network/o5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/o5;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "decimalFillInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$DecimalFillInput;->Companion:Lcom/sovereign/core/math/models/network/s5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/s5;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "discreteNumberLineInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$DiscreteNumberLineInput;->Companion:Lcom/sovereign/core/math/models/network/w5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/w5;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "expressionBuildInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$ExpressionBuildInput;->Companion:Lcom/sovereign/core/math/models/network/a6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/a6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "fractionFillInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$FractionFillInput;->Companion:Lcom/sovereign/core/math/models/network/e6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/e6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "productSelectInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput;->Companion:Lcom/sovereign/core/math/models/network/i6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/i6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "riveInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$RiveInput;->Companion:Lcom/sovereign/core/math/models/network/o6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/o6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "tokenDragInput"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput;->Companion:Lcom/sovereign/core/math/models/network/s6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/s6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "typeFillInput"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/sovereign/core/math/models/network/Input$TypeFillInput;->Companion:Lcom/sovereign/core/math/models/network/w6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/w6;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_9
    const-string p0, "Unknown Input type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
