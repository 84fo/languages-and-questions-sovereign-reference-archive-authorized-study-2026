.class public final enum Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

.field public static final enum ALL:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

.field public static final enum SIX_TIMES:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

.field public static final enum THREE_TIMES:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->CONTROL:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    new-instance v1, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    const-string v3, "ALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->ALL:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    new-instance v2, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    const-string v3, "THREE_TIMES"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->THREE_TIMES:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    new-instance v3, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    const-string v4, "SIX_TIMES"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->SIX_TIMES:Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->a:I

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

    sget-object v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->$VALUES:[Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;

    return-object v0
.end method


# virtual methods
.method public final getMinConnected()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/notifications/experiments/NotifWifiTriggeredNotificationsCondition;->a:I

    return p0
.end method
