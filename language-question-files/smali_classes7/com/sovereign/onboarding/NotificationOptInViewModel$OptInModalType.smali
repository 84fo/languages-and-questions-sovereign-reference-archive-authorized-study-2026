.class public final enum Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/onboarding/NotificationOptInViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptInModalType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

.field public static final enum NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

.field public static final enum NON_NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

.field public static final enum OPPO:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    const-string v1, "NATIVE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    new-instance v1, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    const-string v2, "NON_NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NON_NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    new-instance v2, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    const-string v3, "OPPO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->OPPO:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->$VALUES:[Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->$VALUES:[Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    return-object v0
.end method


# virtual methods
.method public final getResurrectionScreenName$app_legacy()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;->NON_NATIVE:Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;

    if-ne p0, v0, :cond_0

    const-string p0, "notification_re_opt_in"

    return-object p0

    :cond_0
    const-string p0, "notification_opt_in"

    return-object p0
.end method
