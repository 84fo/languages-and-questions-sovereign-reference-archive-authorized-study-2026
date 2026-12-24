.class public final enum Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/AddPhoneViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AddPhoneStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

.field public static final enum DONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

.field public static final enum PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

.field public static final enum VERIFICATION_CODE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    new-instance v1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    const-string v2, "VERIFICATION_CODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->VERIFICATION_CODE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    new-instance v2, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    const-string v3, "DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->DONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->$VALUES:[Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->$VALUES:[Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    return-object v0
.end method
