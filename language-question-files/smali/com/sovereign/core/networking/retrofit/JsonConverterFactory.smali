.class public final Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;
.super Lcm8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$Companion;,
        Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;,
        Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;,
        Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$RequestConverter;,
        Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$ResponseConverter;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$Companion;

.field private static final JSON_MEDIA_TYPE:Lokhttp3/MediaType;


# instance fields
.field private final sovereignLog:Lw2c;

.field private final kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field private final retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

.field private final stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->Companion:Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=UTF-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->JSON_MEDIA_TYPE:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Lcom/sovereign/core/networking/retrofit/StringConverterProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->sovereignLog:Lw2c;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

    return-void
.end method

.method public static final synthetic access$getJSON_MEDIA_TYPE$cp()Lokhttp3/MediaType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->JSON_MEDIA_TYPE:Lokhttp3/MediaType;

    return-object v0
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$RequestConverter;

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$RequestConverter;-><init>(Lcom/sovereign/core/serialization/ConverterAndFields;)V

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/KSerializer;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/log/LogOwner;

    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->sovereignLog:Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    new-instance p4, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;

    invoke-direct {p4, p3, p0, p2, p1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;-><init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;Lcom/sovereign/core/log/LogOwner;)V

    return-object p4

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory;->Companion:Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/retrofit/OutcomeConverterFactory$Companion;->extractOutcomeType$sovereign_android_core_networking_api(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {p3, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$ResponseConverter;

    new-instance p1, Lcom/sovereign/core/serialization/SafeParser;

    invoke-direct {p1, p3}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$ResponseConverter;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    return-object p0

    :cond_0
    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {p3, p1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/serialization/KSerializer;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/log/LogOwner;

    new-instance p3, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->sovereignLog:Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    invoke-direct {p3, v0, p0, p2, p1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;-><init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;Lcom/sovereign/core/log/LogOwner;)V

    return-object p3

    :cond_1
    return-object p2
.end method

.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lem8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lem8;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->stringConverterProvider:Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

    invoke-static {p1}, Lcm8;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/StringConverterProvider;->getConverter$sovereign_android_core_networking_api(Ljava/lang/Class;)Lem8;

    move-result-object p0

    return-object p0
.end method
