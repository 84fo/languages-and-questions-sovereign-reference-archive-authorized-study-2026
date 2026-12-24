.class public final enum Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/SignupActivityViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final enum CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final enum HARD_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final enum MULTI_USER_LOGIN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final enum SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final enum SOFT_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const-string v1, "SIGN_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    new-instance v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const-string v2, "CREATE_PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    new-instance v2, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const-string v3, "SOFT_WALL_CREATE_PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SOFT_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    new-instance v3, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const-string v4, "HARD_WALL_CREATE_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->HARD_WALL_CREATE_PROFILE:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    new-instance v4, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const-string v5, "MULTI_USER_LOGIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->MULTI_USER_LOGIN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->$VALUES:[Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->$VALUES:[Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    return-object v0
.end method
