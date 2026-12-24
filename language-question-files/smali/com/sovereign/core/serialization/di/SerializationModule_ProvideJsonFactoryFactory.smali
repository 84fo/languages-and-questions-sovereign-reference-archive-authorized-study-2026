.class public final Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory$InstanceHolder;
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

.method public static create()Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory;

    return-object v0
.end method

.method public static provideJsonFactory()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/di/SerializationModule;->provideJsonFactory()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory;->provideJsonFactory()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideJsonFactoryFactory;->get()Lcom/sovereign/core/serialization/kotlinx/JsonFactory;

    move-result-object p0

    return-object p0
.end method
