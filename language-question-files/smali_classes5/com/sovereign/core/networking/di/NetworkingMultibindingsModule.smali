.class public interface abstract Lcom/sovereign/core/networking/di/NetworkingMultibindingsModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bindAdditionalOkHttpEventListenerFactories()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/AdditionalOkHttpEventListenerFactories;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/EventListener$Factory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindBodyModifyingApplicationInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/BodyModifyingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindConverterAndFields()Ljava/util/Map;
    .annotation runtime Lcom/sovereign/core/networking/annotation/RetrofitJsonConverters;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/ConverterAndFields<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract bindHeaderModifyingApplicationInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/HeaderModifyingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindNetworkInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/NetworkInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindObservingApplicationInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/ObservingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindResponseModifyingApplicationInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/ResponseModifyingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bindUrlModifyingApplicationInterceptors()Ljava/util/Set;
    .annotation runtime Lcom/sovereign/core/networking/annotation/UrlModifyingApplicationInterceptors;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end method
