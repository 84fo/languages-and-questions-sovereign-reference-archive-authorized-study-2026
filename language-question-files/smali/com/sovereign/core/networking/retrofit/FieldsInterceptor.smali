.class public final Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/FieldsInterceptor$Skip;
    }
.end annotation


# instance fields
.field private final kotlinxFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

.field private final methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->kotlinxFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-class v1, Lg2l;

    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2l;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lg2l;->c:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->shouldSkipFields(Ljava/lang/reflect/Method;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->methodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->methodHttpTargetType(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sovereign/core/serialization/ConverterAndFields;->listFields()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/FieldsInterceptor;->kotlinxFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    invoke-interface {v1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;->listFields(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string v2, "fields"

    invoke-virtual {v1, v2, v3}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
