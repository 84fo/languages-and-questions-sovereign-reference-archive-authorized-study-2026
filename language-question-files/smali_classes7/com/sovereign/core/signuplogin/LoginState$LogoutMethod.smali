.class public final enum Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum ADD_PAST_XP:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum ADD_PHONE:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum BACK_BUTTON:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum DEBUG_MENU:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum HTTP_401:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum LOGIN:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum MALFORMED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum NO_STORED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum ONBOARDING_DOGFOODING:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum PARENTAL_CONSENT_WALL:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum REGISTRATION_ERROR:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final enum SETTINGS_MENU:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "add_phone"

    const-string v3, "ADD_PHONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->ADD_PHONE:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v2, 0x1

    const-string v3, "add_past_xp"

    const-string v4, "ADD_PAST_XP"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->ADD_PAST_XP:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v2, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v3, 0x2

    const-string v4, "back_button"

    const-string v5, "BACK_BUTTON"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->BACK_BUTTON:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v3, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v4, 0x3

    const-string v5, "debug_menu"

    const-string v6, "DEBUG_MENU"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->DEBUG_MENU:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v4, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v5, 0x4

    const-string v6, "http_401"

    const-string v7, "HTTP_401"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->HTTP_401:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v5, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v6, 0x5

    const-string v7, "login"

    const-string v8, "LOGIN"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->LOGIN:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v6, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v7, 0x6

    const-string v8, "malformed_jwt"

    const-string v9, "MALFORMED_JWT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->MALFORMED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v7, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/4 v8, 0x7

    const-string v9, "no_stored_jwt"

    const-string v10, "NO_STORED_JWT"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->NO_STORED_JWT:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v8, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/16 v9, 0x8

    const-string v10, "onboarding_dogfooding"

    const-string v11, "ONBOARDING_DOGFOODING"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->ONBOARDING_DOGFOODING:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v9, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/16 v10, 0x9

    const-string v11, "coppa_wall"

    const-string v12, "PARENTAL_CONSENT_WALL"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->PARENTAL_CONSENT_WALL:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v10, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/16 v11, 0xa

    const-string v12, "registration_error"

    const-string v13, "REGISTRATION_ERROR"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->REGISTRATION_ERROR:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v11, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    const/16 v12, 0xb

    const-string v13, "settings_menu"

    const-string v14, "SETTINGS_MENU"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->SETTINGS_MENU:Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->$VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;
    .locals 1

    const-class v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->$VALUES:[Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/signuplogin/LoginState$LogoutMethod;->a:Ljava/lang/String;

    return-object p0
.end method
