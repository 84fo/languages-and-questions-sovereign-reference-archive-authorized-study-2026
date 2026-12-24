.class public final Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/ApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiErrorConverterFactory"
.end annotation


# instance fields
.field private final kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    return-void
.end method


# virtual methods
.method public final create()Lcom/sovereign/core/serialization/Converter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/Converter<",
            "Lcom/sovereign/core/networking/model/ApiError;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object p0, Lcom/sovereign/core/networking/model/ApiError;->Companion:Lcom/sovereign/core/networking/model/ApiError$Companion;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/model/ApiError$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    return-object p0
.end method
