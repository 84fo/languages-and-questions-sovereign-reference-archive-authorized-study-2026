.class public final enum Lcom/sovereign/feature/settings/data/NotificationSettingChannel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/settings/data/NotificationSettingChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

.field public static final enum EMAIL:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

.field public static final enum PUSH:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

.field public static final enum SMS:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    const/4 v1, 0x0

    const-string v2, "email"

    const-string v3, "EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->EMAIL:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    new-instance v1, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    const/4 v2, 0x1

    const-string v3, "push"

    const-string v4, "PUSH"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->PUSH:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    new-instance v2, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    const/4 v3, 0x2

    const-string v4, "sms"

    const-string v5, "SMS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->SMS:Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->$VALUES:[Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/settings/data/NotificationSettingChannel;
    .locals 1

    const-class v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/settings/data/NotificationSettingChannel;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->$VALUES:[Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/settings/data/NotificationSettingChannel;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/settings/data/NotificationSettingChannel;->a:Ljava/lang/String;

    return-object p0
.end method
