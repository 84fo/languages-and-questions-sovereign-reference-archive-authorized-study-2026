.class public final Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory$InstanceHolder;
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

.method public static create()Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory;

    return-object v0
.end method

.method public static providePMapSerializerOwner()Lcom/sovereign/core/log/LogOwner;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/di/NetworkingModule;->providePMapSerializerOwner()Lcom/sovereign/core/log/LogOwner;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/log/LogOwner;
    .locals 0

    invoke-static {}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory;->providePMapSerializerOwner()Lcom/sovereign/core/log/LogOwner;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvidePMapSerializerOwnerFactory;->get()Lcom/sovereign/core/log/LogOwner;

    move-result-object p0

    return-object p0
.end method
