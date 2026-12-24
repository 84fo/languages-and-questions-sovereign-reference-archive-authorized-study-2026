.class public final Lcom/sovereign/core/serialization/JsonUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/serialization/JsonUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/serialization/JsonUtils;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/JsonUtils;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/JsonUtils;->INSTANCE:Lcom/sovereign/core/serialization/JsonUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getOptionalLong(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getBoolean(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final getInt(Lcom/google/gson/JsonElement;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLong(Lcom/google/gson/JsonElement;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonUtils;->getOptionalLong(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
