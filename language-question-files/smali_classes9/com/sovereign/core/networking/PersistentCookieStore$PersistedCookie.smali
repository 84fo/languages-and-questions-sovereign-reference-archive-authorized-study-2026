.class final Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/PersistentCookieStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PersistedCookie"
.end annotation


# instance fields
.field private cookie:Ljava/net/HttpCookie;

.field private uri:Ljava/net/URI;

.field private uriString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/HttpCookie;Ljava/net/URI;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->cookie:Ljava/net/HttpCookie;

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->uriString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCookie()Ljava/net/HttpCookie;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->cookie:Ljava/net/HttpCookie;

    return-object p0
.end method

.method public final getURI()Ljava/net/URI;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->uri:Ljava/net/URI;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->uriString:Ljava/lang/String;

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getUri()Ljava/net/URI;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->uri:Ljava/net/URI;

    return-object p0
.end method

.method public final setCookie(Ljava/net/HttpCookie;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->cookie:Ljava/net/HttpCookie;

    return-void
.end method

.method public final setUri(Ljava/net/URI;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/PersistentCookieStore$PersistedCookie;->uri:Ljava/net/URI;

    return-void
.end method
