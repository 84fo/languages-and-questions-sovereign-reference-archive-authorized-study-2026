.class public final Lcom/sovereign/core/networking/ManagerSovereignJwt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/SovereignJwt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/ManagerSovereignJwt$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/sovereign/core/networking/ManagerSovereignJwt$Companion;

.field public static final HEADER_AUTHORIZATION:Ljava/lang/String; = "Authorization"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HEADER_AUTHORIZATION_VALUE_PREFIX:Ljava/lang/String; = "Bearer "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HEADER_JWT:Ljava/lang/String; = "JWT"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREF_KEY_JWT:Ljava/lang/String; = "jwt"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREF_NAME_API2:Ljava/lang/String; = "com.sovereign.v2"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final accountManager:Landroid/accounts/AccountManager;

.field private final buildConfigProvider:Lxo3;

.field private final context:Landroid/content/Context;

.field private final sovereignLog:Lw2c;

.field private final loginPrefsStateStore:Liun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/ManagerSovereignJwt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/ManagerSovereignJwt$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->Companion:Lcom/sovereign/core/networking/ManagerSovereignJwt$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->$stable:I

    return-void
.end method

.method public constructor <init>(Lxo3;Landroid/content/Context;Lw2c;Liun;Landroid/accounts/AccountManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->buildConfigProvider:Lxo3;

    iput-object p2, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->loginPrefsStateStore:Liun;

    iput-object p5, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->accountManager:Landroid/accounts/AccountManager;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->converter$lambda$0(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginPrefsStateStore$p(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Liun;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->loginPrefsStateStore:Liun;

    return-object p0
.end method

.method private final addToAccountManager()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->context:Landroid/content/Context;

    const v1, 0x7f130121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->buildConfigProvider:Lxo3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.sovereign"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->accountManager:Landroid/accounts/AccountManager;

    iget-object v3, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->accountManager:Landroid/accounts/AccountManager;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v1, v0, v2}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, Landroid/accounts/AccountManager;->setPassword(Landroid/accounts/Account;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Could not mirror the JWT into AccountManager"

    invoke-virtual {p0, v1, v2, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;)Lcom/sovereign/core/data/model/UserId;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->converter$lambda$1(Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;)Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lw2c;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->converter$lambda$0$0(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lw2c;

    move-result-object p0

    return-object p0
.end method

.method private final converter()Lcom/sovereign/core/serialization/ObjectConverter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/ObjectConverter<",
            "Lcom/sovereign/core/data/model/UserId;",
            "**>;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Lmco;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmco;-><init>(Lcom/sovereign/core/networking/ManagerSovereignJwt;I)V

    new-instance v3, Ljyn;

    const/4 p0, 0x3

    invoke-direct {v3, p0}, Ljyn;-><init>(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object p0

    return-object p0
.end method

.method private static final converter$lambda$0(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;
    .locals 2

    new-instance v0, Lmco;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmco;-><init>(Lcom/sovereign/core/networking/ManagerSovereignJwt;I)V

    new-instance p0, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method private static final converter$lambda$0$0(Lcom/sovereign/core/networking/ManagerSovereignJwt;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->sovereignLog:Lw2c;

    return-object p0
.end method

.method private static final converter$lambda$1(Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;)Lcom/sovereign/core/data/model/UserId;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt$converter$1$1;->getSub()Lcom/sovereign/core/serialization/Field;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/Field;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final extractJwtFromResponseHeaders(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "JWT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLoginState(Ljava/lang/String;)Lvwn;
    .locals 3

    if-nez p1, :cond_0

    new-instance p0, Lrwn;

    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->NO_STORED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    invoke-direct {p0, p1}, Lrwn;-><init>(Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;)V

    return-object p0

    :cond_0
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    new-instance p0, Lrwn;

    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->MALFORMED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    invoke-direct {p0, p1}, Lrwn;-><init>(Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->converter()Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->sovereignLog:Lw2c;

    invoke-virtual {v0, v1, p1}, Lcom/sovereign/core/serialization/Converter;->parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    if-nez p1, :cond_2

    new-instance p0, Lrwn;

    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->MALFORMED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    invoke-direct {p0, p1}, Lrwn;-><init>(Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;)V

    return-object p0

    :cond_2
    new-instance v0, Lcom/sovereign/core/networking/ManagerSovereignJwt$getLoginState$loginMethod$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/networking/ManagerSovereignJwt$getLoginState$loginMethod$1;-><init>(Lcom/sovereign/core/networking/ManagerSovereignJwt;Lql8;)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v0}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgun;

    iget-object p0, p0, Lgun;->a:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    if-nez p0, :cond_3

    sget-object p0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->UNKNOWN:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqwn;

    invoke-direct {v0, p1, p0}, Lqwn;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;)V

    return-object v0
.end method

.method private final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->context:Landroid/content/Context;

    const-string v0, "com.sovereign.v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final removeFromAccountManager()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->context:Landroid/content/Context;

    const v1, 0x7f130121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->buildConfigProvider:Lxo3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.sovereign"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->accountManager:Landroid/accounts/AccountManager;

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/sovereign/core/networking/ManagerSovereignJwt;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Could not remove the JWT from AccountManager"

    invoke-virtual {p0, v1, v2, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string p0, "Bearer "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public addJwtHeader(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public clearJwt()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->removeFromAccountManager()V

    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "jwt"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public extractJwtFromRequestHeaders(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "Authorization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Bearer "

    invoke-static {p1, v1, v0}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lo160;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getJwt()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "jwt"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getJwtHeader()Lb8t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwtHeader(Ljava/lang/String;)Lb8t;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getJwtHeader(Ljava/lang/String;)Lb8t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lb8t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Bearer "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb8t;

    const-string v0, "Authorization"

    invoke-direct {p1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getLoginState()Lvwn;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getLoginState(Ljava/lang/String;)Lvwn;

    move-result-object p0

    return-object p0
.end method

.method public updateJwt(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->extractJwtFromResponseHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getLoginState(Ljava/lang/String;)Lvwn;

    move-result-object v1

    invoke-virtual {v1}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getLoginState(Ljava/lang/String;)Lvwn;

    move-result-object p1

    invoke-virtual {p1}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p1

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "jwt"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/sovereign/core/networking/ManagerSovereignJwt;->addToAccountManager()V

    :cond_3
    :goto_0
    return-void
.end method
