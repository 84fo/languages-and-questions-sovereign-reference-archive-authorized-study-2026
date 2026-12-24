.class public final Lcom/sovereign/maker/data/c;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/maker/data/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/maker/data/c;

    const-class v1, Lcom/sovereign/maker/data/InputValue;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/maker/data/c;->c:Lcom/sovereign/maker/data/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "value"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lkotlinx/serialization/json/JsonNull;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_3

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu060;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sovereign/maker/data/InputValue$BooleanInput;->Companion:Lcom/sovereign/maker/data/b;

    invoke-virtual {p1}, Lcom/sovereign/maker/data/b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_1
    invoke-static {p0}, Lt8l;->h(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/maker/data/InputValue$NumberInput;->Companion:Lcom/sovereign/maker/data/e;

    invoke-virtual {p0}, Lcom/sovereign/maker/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/sovereign/maker/data/InputValue$UnknownInput;->Companion:Lcom/sovereign/maker/data/k;

    invoke-virtual {p0}, Lcom/sovereign/maker/data/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/sovereign/maker/data/InputValue$UnknownInput;->Companion:Lcom/sovereign/maker/data/k;

    invoke-virtual {p0}, Lcom/sovereign/maker/data/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p0, Lcom/sovereign/maker/data/InputValue$TriggerInput;->Companion:Lcom/sovereign/maker/data/i;

    invoke-virtual {p0}, Lcom/sovereign/maker/data/i;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/serialization/KSerializer;

    return-object p1
.end method
