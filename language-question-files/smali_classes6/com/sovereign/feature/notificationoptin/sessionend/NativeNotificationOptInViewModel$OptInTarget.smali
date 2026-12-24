.class public final enum Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptInTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public static final enum ALLOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public static final enum DONT_ALLOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public static final enum NOT_NOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public static final enum TURN_ON:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    const/4 v1, 0x0

    const-string v2, "allow"

    const-string v3, "ALLOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->ALLOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    new-instance v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    const/4 v2, 0x1

    const-string v3, "dont_allow"

    const-string v4, "DONT_ALLOW"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->DONT_ALLOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    new-instance v2, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    const/4 v3, 0x2

    const-string v4, "not_now"

    const-string v5, "NOT_NOW"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->NOT_NOW:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    new-instance v3, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    const/4 v4, 0x3

    const-string v5, "turn_on"

    const-string v6, "TURN_ON"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->TURN_ON:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->$VALUES:[Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;
    .locals 1

    const-class v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->$VALUES:[Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;->a:Ljava/lang/String;

    return-object p0
.end method
