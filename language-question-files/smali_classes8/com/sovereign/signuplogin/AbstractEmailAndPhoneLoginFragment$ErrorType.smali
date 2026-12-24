.class final enum Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

.field public static final enum GENERIC:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

.field public static final enum PHONE_NUMBER_NOT_FOUND:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

.field public static final enum SMS_VERIFICATION_FAILED:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    const-string v1, "PHONE_NUMBER_NOT_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->PHONE_NUMBER_NOT_FOUND:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    new-instance v1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    const-string v2, "SMS_VERIFICATION_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->SMS_VERIFICATION_FAILED:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    new-instance v2, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    const-string v3, "GENERIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->GENERIC:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->$VALUES:[Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->$VALUES:[Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    return-object v0
.end method
