.class public final enum Lcom/sovereign/feature/notifications/NotificationHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/notifications/NotificationHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/notifications/NotificationHaptics;

.field public static final enum DEFAULT:Lcom/sovereign/feature/notifications/NotificationHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lm7s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/feature/notifications/NotificationHaptics;

    new-instance v1, Lm7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/sovereign/feature/notifications/NotificationHaptics;-><init>(Lm7s;)V

    sput-object v0, Lcom/sovereign/feature/notifications/NotificationHaptics;->DEFAULT:Lcom/sovereign/feature/notifications/NotificationHaptics;

    filled-new-array {v0}, [Lcom/sovereign/feature/notifications/NotificationHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/notifications/NotificationHaptics;->$VALUES:[Lcom/sovereign/feature/notifications/NotificationHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/notifications/NotificationHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lm7s;)V
    .locals 2

    const-string v0, "DEFAULT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/feature/notifications/NotificationHaptics;->a:Lm7s;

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

    sget-object v0, Lcom/sovereign/feature/notifications/NotificationHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/notifications/NotificationHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/notifications/NotificationHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/notifications/NotificationHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/notifications/NotificationHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/notifications/NotificationHaptics;->$VALUES:[Lcom/sovereign/feature/notifications/NotificationHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/notifications/NotificationHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lm7s;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/notifications/NotificationHaptics;->a:Lm7s;

    return-object p0
.end method
