.class public final enum Lcom/sovereign/feature/feed/KudosTracking$TapTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/feed/KudosTracking$TapTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final enum DISMISS:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final enum KEEP_LEARNING:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final enum PROFILE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final enum SEND_CONGRATS:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final enum SEND_NUDGE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    const/4 v1, 0x0

    const-string v2, "profile"

    const-string v3, "PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->PROFILE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    new-instance v1, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    const/4 v2, 0x1

    const-string v3, "dismiss"

    const-string v4, "DISMISS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->DISMISS:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    new-instance v2, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    const/4 v3, 0x2

    const-string v4, "send_congrats"

    const-string v5, "SEND_CONGRATS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->SEND_CONGRATS:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    new-instance v3, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    const/4 v4, 0x3

    const-string v5, "keep_learning"

    const-string v6, "KEEP_LEARNING"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->KEEP_LEARNING:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    new-instance v4, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    const/4 v5, 0x4

    const-string v6, "send_nudge"

    const-string v7, "SEND_NUDGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->SEND_NUDGE:Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->$VALUES:[Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/feed/KudosTracking$TapTarget;
    .locals 1

    const-class v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/feed/KudosTracking$TapTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->$VALUES:[Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/feed/KudosTracking$TapTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/feed/KudosTracking$TapTarget;->a:Ljava/lang/String;

    return-object p0
.end method
