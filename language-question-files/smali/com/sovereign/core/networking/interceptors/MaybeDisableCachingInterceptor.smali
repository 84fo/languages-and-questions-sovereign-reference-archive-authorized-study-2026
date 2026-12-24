.class public final Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;
.super Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor$Companion;

.field private static final NO_CACHING_HEADER:Ljava/lang/String; = "no-cache, no-store"


# instance fields
.field private enableCaching:Z

.field private final okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->Companion:Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/OkHttpUtils;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->enableCaching:Z

    return-void
.end method


# virtual methods
.method public final getEnableCaching()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->enableCaching:Z

    return p0
.end method

.method public getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->enableCaching:Z

    if-eqz p1, :cond_0

    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0

    :cond_0
    new-instance p1, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const-string p2, "Cache-Control"

    const-string v0, "no-cache, no-store"

    invoke-direct {p1, p2, v0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/OkHttpUtils;->uniqueTime()Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-Sovereign-Cache-Uniquifier"

    invoke-direct {p2, v0, p0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1, p2}, [Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object p0

    invoke-static {p0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final setEnableCaching(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/networking/interceptors/MaybeDisableCachingInterceptor;->enableCaching:Z

    return-void
.end method
