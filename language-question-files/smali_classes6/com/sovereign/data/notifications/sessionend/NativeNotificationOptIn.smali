.class public final Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.implements Lcom/sovereign/data/notifications/sessionend/NotificationOptInScreen;


# static fields
.field public static final a:Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;->a:Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->NATIVE_NOTIFICATION_OPT_IN:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/data/notifications/sessionend/NativeNotificationOptIn;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
