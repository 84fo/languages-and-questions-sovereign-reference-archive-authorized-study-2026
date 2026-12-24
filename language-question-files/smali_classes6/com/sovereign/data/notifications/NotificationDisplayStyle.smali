.class public final enum Lcom/sovereign/data/notifications/NotificationDisplayStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/NotificationDisplayStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/NotificationDisplayStyle;

.field public static final enum BIG_PICTURE:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

.field public static final enum BIG_TEXT:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

.field public static final enum COMMUNICATION_STYLE:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

.field public static final enum CUSTOM:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    const/4 v1, 0x0

    const-string v2, "communication_style"

    const-string v3, "COMMUNICATION_STYLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/notifications/NotificationDisplayStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->COMMUNICATION_STYLE:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    new-instance v1, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    const/4 v2, 0x1

    const-string v3, "custom"

    const-string v4, "CUSTOM"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/notifications/NotificationDisplayStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->CUSTOM:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    new-instance v2, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    const/4 v3, 0x2

    const-string v4, "big_picture"

    const-string v5, "BIG_PICTURE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/notifications/NotificationDisplayStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->BIG_PICTURE:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    new-instance v3, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    const/4 v4, 0x3

    const-string v5, "big_text"

    const-string v6, "BIG_TEXT"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/notifications/NotificationDisplayStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->BIG_TEXT:Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->$VALUES:[Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/NotificationDisplayStyle;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/NotificationDisplayStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->$VALUES:[Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/NotificationDisplayStyle;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/notifications/NotificationDisplayStyle;->a:Ljava/lang/String;

    return-object p0
.end method
