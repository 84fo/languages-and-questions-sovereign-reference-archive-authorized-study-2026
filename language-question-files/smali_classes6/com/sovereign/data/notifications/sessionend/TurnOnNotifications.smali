.class public final Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.implements Lcom/sovereign/data/notifications/sessionend/NotificationOptInScreen;


# static fields
.field public static final a:Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->a:Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->NOTIFICATION_OPT_IN:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v0, "turn_on_push_promo"

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->c:Ljava/lang/String;

    const-string v0, "turn_on_notifications"

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/data/notifications/sessionend/TurnOnNotifications;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
