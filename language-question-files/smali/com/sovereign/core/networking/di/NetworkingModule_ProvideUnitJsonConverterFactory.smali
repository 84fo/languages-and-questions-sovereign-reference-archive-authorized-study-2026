.class public final Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory;

    return-object v0
.end method

.method public static provideUnitJsonConverter()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/di/NetworkingModule;->provideUnitJsonConverter()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory;->provideUnitJsonConverter()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideUnitJsonConverterFactory;->get()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    return-object p0
.end method
