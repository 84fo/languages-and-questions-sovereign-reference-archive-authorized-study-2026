.class public final Lcom/sovereign/core/math/models/network/n4;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/n4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/n4;

    const-class v1, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/n4;->c:Lcom/sovereign/core/math/models/network/n4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "currencyUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithCurrencyUnit;->Companion:Lcom/sovereign/core/math/models/network/a4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/a4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "durationUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithDurationUnit;->Companion:Lcom/sovereign/core/math/models/network/c4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/c4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "lengthUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithLengthUnit;->Companion:Lcom/sovereign/core/math/models/network/e4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/e4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "massEntityUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithMassUnit;->Companion:Lcom/sovereign/core/math/models/network/g4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/g4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "temperatureUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithTemperatureUnit;->Companion:Lcom/sovereign/core/math/models/network/k4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/k4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "volumeUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithVolumeUnit;->Companion:Lcom/sovereign/core/math/models/network/m4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/m4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "speedUnit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithSpeedUnit;->Companion:Lcom/sovereign/core/math/models/network/i4;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/i4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "contextualRatioTerm1Unit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithContextualRatioTerm1Unit;->Companion:Lcom/sovereign/core/math/models/network/w3;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/w3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string v0, "contextualRatioTerm2Unit"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithContextualRatioTerm2Unit;->Companion:Lcom/sovereign/core/math/models/network/y3;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/y3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_8
    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "Unknown WithUnit type + "

    invoke-static {p0, p1}, Lu8i;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
