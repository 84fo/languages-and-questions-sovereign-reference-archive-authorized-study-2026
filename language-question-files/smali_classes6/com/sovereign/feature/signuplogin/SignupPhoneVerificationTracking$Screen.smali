.class public final enum Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

.field public static final enum PHONE_VERIFY:Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

.field public static final enum SMSCODE_VERIFY:Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    const-string v1, "PHONE_VERIFY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->PHONE_VERIFY:Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    new-instance v1, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    const-string v2, "SMSCODE_VERIFY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->SMSCODE_VERIFY:Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->$VALUES:[Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;
    .locals 1

    const-class v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->$VALUES:[Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/SignupPhoneVerificationTracking$Screen;->a:Ljava/lang/String;

    return-object p0
.end method
