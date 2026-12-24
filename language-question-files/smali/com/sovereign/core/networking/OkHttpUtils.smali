.class public final Lcom/sovereign/core/networking/OkHttpUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/OkHttpUtils$Companion;
    }
.end annotation


# static fields
.field public static final CACHE_CONTROL_HEADER:Ljava/lang/String; = "Cache-Control"

.field private static final CACHE_CONTROL_NO_CACHE_HEADERS:Ljava/lang/String;

.field public static final Companion:Lcom/sovereign/core/networking/OkHttpUtils$Companion;

.field public static final X_SOVEREIGN_CACHE_UNIQUIFIER_HEADER:Ljava/lang/String; = "X-Sovereign-Cache-Uniquifier"


# instance fields
.field private final clock:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/OkHttpUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/OkHttpUtils$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/OkHttpUtils;->Companion:Lcom/sovereign/core/networking/OkHttpUtils$Companion;

    sget-object v0, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/OkHttpUtils;->CACHE_CONTROL_NO_CACHE_HEADERS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/OkHttpUtils;->clock:Lya7;

    return-void
.end method

.method public static final synthetic access$getCACHE_CONTROL_NO_CACHE_HEADERS$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/OkHttpUtils;->CACHE_CONTROL_NO_CACHE_HEADERS:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final uniqueTime()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/core/networking/OkHttpUtils;->clock:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide/32 v2, 0x1e13380

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
