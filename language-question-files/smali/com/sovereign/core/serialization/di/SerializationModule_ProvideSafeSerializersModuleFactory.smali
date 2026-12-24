.class public final Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory$InstanceHolder;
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

.method public static create()Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory;

    return-object v0
.end method

.method public static provideSafeSerializersModule()Lrg00;
    .locals 1

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/di/SerializationModule;->provideSafeSerializersModule()Lrg00;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory;->get()Lrg00;

    move-result-object p0

    return-object p0
.end method

.method public get()Lrg00;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeSerializersModuleFactory;->provideSafeSerializersModule()Lrg00;

    move-result-object p0

    return-object p0
.end method
