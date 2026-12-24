.class public final enum Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final Companion:Ltwn;

.field public static final enum EMAIL:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum FACEBOOK:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum GET_STARTED:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum GOOGLE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum IMPERSONATE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum JWT:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum LEGACY:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum MAGIC_TOKEN:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum OKTA:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum PHONE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum RESET_PASSWORD:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum UNKNOWN:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final enum WECHAT:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v1, 0x0

    const-string v2, "email"

    const-string v3, "EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->EMAIL:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v2, 0x1

    const-string v3, "facebook"

    const-string v4, "FACEBOOK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->FACEBOOK:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v2, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v3, 0x2

    const-string v4, "get_started"

    const-string v5, "GET_STARTED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->GET_STARTED:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v3, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v4, 0x3

    const-string v5, "gplus"

    const-string v6, "GOOGLE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->GOOGLE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v4, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v5, 0x4

    const-string v6, "impersonate"

    const-string v7, "IMPERSONATE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->IMPERSONATE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v5, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v6, 0x5

    const-string v7, "jwt"

    const-string v8, "JWT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->JWT:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v6, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v7, 0x6

    const-string v8, "legacy"

    const-string v9, "LEGACY"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->LEGACY:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v7, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->UNKNOWN:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v8, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/16 v9, 0x8

    const-string v10, "phone"

    const-string v11, "PHONE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->PHONE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v9, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/16 v10, 0x9

    const-string v11, "reset_password"

    const-string v12, "RESET_PASSWORD"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->RESET_PASSWORD:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v10, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/16 v11, 0xa

    const-string v12, "wechat"

    const-string v13, "WECHAT"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->WECHAT:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v11, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/16 v12, 0xb

    const-string v13, "magic_token"

    const-string v14, "MAGIC_TOKEN"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->MAGIC_TOKEN:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v12, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    const/16 v13, 0xc

    const-string v14, "okta"

    const-string v15, "OKTA"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->OKTA:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->$VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->b:Lsbd;

    new-instance v0, Ltwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->Companion:Ltwn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;
    .locals 1

    const-class v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->$VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->a:Ljava/lang/String;

    return-object p0
.end method
