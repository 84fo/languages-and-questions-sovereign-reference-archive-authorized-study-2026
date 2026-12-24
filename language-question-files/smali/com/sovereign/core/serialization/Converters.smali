.class public final Lcom/sovereign/core/serialization/Converters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/Converters$EntriesMappings;
    }
.end annotation


# static fields
.field private static final BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final BYTE_ARRAY:Lcom/sovereign/core/serialization/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Converter<",
            "[B>;"
        }
    .end annotation
.end field

.field private static final DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sovereign/core/serialization/Converters;

.field private static final INTEGER:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_ELEMENT:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private static final LONG:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULLABLE_BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULLABLE_DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULLABLE_INTEGER:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULLABLE_LONG:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULLABLE_STRING:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRING:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNIT:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Lxv80;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/serialization/Converters;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/Converters;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/serialization/Converters$BOOLEAN$1;

    invoke-direct {v1, v0}, Lcom/sovereign/core/serialization/Converters$BOOLEAN$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v1, Lcom/sovereign/core/serialization/Converters;->BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    new-instance v3, Lcom/sovereign/core/serialization/Converters$DOUBLE$1;

    invoke-direct {v3, v2}, Lcom/sovereign/core/serialization/Converters$DOUBLE$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v3, Lcom/sovereign/core/serialization/Converters;->DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    new-instance v4, Lcom/sovereign/core/serialization/Converters$INTEGER$1;

    invoke-direct {v4, v2}, Lcom/sovereign/core/serialization/Converters$INTEGER$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v4, Lcom/sovereign/core/serialization/Converters;->INTEGER:Lcom/sovereign/core/serialization/JsonConverter;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    new-instance v2, Lcom/sovereign/core/serialization/Converters$LONG$1;

    invoke-direct {v2, v0}, Lcom/sovereign/core/serialization/Converters$LONG$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v2, Lcom/sovereign/core/serialization/Converters;->LONG:Lcom/sovereign/core/serialization/JsonConverter;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    new-instance v5, Lcom/sovereign/core/serialization/Converters$STRING$1;

    invoke-direct {v5, v0}, Lcom/sovereign/core/serialization/Converters$STRING$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v5, Lcom/sovereign/core/serialization/Converters;->STRING:Lcom/sovereign/core/serialization/JsonConverter;

    sget-object v0, Lcom/sovereign/core/serialization/Converters$EntriesMappings;->entries$0:Lrbd;

    const/4 v6, 0x0

    new-array v7, v6, [Lcom/google/gson/stream/JsonToken;

    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/stream/JsonToken;

    array-length v7, v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Lcom/sovereign/core/serialization/Converters$JSON_ELEMENT$1;

    invoke-direct {v7, v0}, Lcom/sovereign/core/serialization/Converters$JSON_ELEMENT$1;-><init>([Ljava/lang/Object;)V

    sput-object v7, Lcom/sovereign/core/serialization/Converters;->JSON_ELEMENT:Lcom/sovereign/core/serialization/JsonConverter;

    new-array v0, v6, [Lcom/google/gson/stream/JsonToken;

    new-instance v6, Lcom/sovereign/core/serialization/Converters$UNIT$1;

    invoke-direct {v6, v0}, Lcom/sovereign/core/serialization/Converters$UNIT$1;-><init>([Lcom/google/gson/stream/JsonToken;)V

    sput-object v6, Lcom/sovereign/core/serialization/Converters;->UNIT:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v0, v3}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v0, v4}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_INTEGER:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v0, v2}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_LONG:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/NullableJsonConverter;

    invoke-direct {v0, v5}, Lcom/sovereign/core/serialization/NullableJsonConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_STRING:Lcom/sovereign/core/serialization/JsonConverter;

    new-instance v0, Lcom/sovereign/core/serialization/ByteArrayConverter;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/ByteArrayConverter;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/Converters;->BYTE_ARRAY:Lcom/sovereign/core/serialization/Converter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBOOLEAN()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getBYTE_ARRAY()Lcom/sovereign/core/serialization/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/Converter<",
            "[B>;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->BYTE_ARRAY:Lcom/sovereign/core/serialization/Converter;

    return-object p0
.end method

.method public final getDOUBLE()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getINTEGER()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->INTEGER:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getJSON_ELEMENT()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->JSON_ELEMENT:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getLONG()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->LONG:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getNULLABLE_BOOLEAN()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_BOOLEAN:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getNULLABLE_DOUBLE()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_DOUBLE:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getNULLABLE_INTEGER()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_INTEGER:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getNULLABLE_LONG()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_LONG:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getNULLABLE_STRING()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->NULLABLE_STRING:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getSTRING()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->STRING:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getUNIT()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->UNIT:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method
