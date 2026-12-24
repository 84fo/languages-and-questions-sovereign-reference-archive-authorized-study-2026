.class public final Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;
.super Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor$Companion;

.field private static final MUSIC_BETA_PATH_HEADER_NAME:Ljava/lang/String; = "x-sovereign-music-beta-path"


# instance fields
.field private header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

.field private final networkUtils:Lcom/sovereign/core/networking/NetworkUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->Companion:Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/NetworkUtils;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    return-void
.end method


# virtual methods
.method public getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0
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

    iget-object p2, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/networking/NetworkUtils;->isSovereignHost(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    invoke-static {p0}, Lgw10;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0
.end method

.method public final updateMusicBetaPath(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const-string v1, "x-sovereign-music-beta-path"

    invoke-direct {v0, v1, p1}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;->header:Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    return-void
.end method
