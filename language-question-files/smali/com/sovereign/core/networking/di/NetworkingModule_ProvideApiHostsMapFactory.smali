.class public final Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory$InstanceHolder;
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

.method public static create()Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory$InstanceHolder;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory;

    return-object v0
.end method

.method public static provideApiHostsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/di/NetworkingModule;->INSTANCE:Lcom/sovereign/core/networking/di/NetworkingModule;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/di/NetworkingModule;->provideApiHostsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvao;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory;->get()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/core/networking/di/NetworkingModule_ProvideApiHostsMapFactory;->provideApiHostsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
