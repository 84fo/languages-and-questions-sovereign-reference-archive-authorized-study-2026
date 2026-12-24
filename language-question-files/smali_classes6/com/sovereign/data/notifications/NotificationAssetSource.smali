.class public final enum Lcom/sovereign/data/notifications/NotificationAssetSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/notifications/NotificationAssetSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final enum FALLBACK_ASSET:Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final enum LETTER_AVATAR:Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final enum LOAD_FAILED:Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final enum NOT_REQUESTED:Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final enum REMOTE:Lcom/sovereign/data/notifications/NotificationAssetSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/notifications/NotificationAssetSource;

    const/4 v1, 0x0

    const-string v2, "remote"

    const-string v3, "REMOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/notifications/NotificationAssetSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/notifications/NotificationAssetSource;->REMOTE:Lcom/sovereign/data/notifications/NotificationAssetSource;

    new-instance v1, Lcom/sovereign/data/notifications/NotificationAssetSource;

    const/4 v2, 0x1

    const-string v3, "fallback_asset"

    const-string v4, "FALLBACK_ASSET"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/notifications/NotificationAssetSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationAssetSource;->FALLBACK_ASSET:Lcom/sovereign/data/notifications/NotificationAssetSource;

    new-instance v2, Lcom/sovereign/data/notifications/NotificationAssetSource;

    const/4 v3, 0x2

    const-string v4, "letter_avatar"

    const-string v5, "LETTER_AVATAR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/notifications/NotificationAssetSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/notifications/NotificationAssetSource;->LETTER_AVATAR:Lcom/sovereign/data/notifications/NotificationAssetSource;

    new-instance v3, Lcom/sovereign/data/notifications/NotificationAssetSource;

    const/4 v4, 0x3

    const-string v5, "not_requested"

    const-string v6, "NOT_REQUESTED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/notifications/NotificationAssetSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/notifications/NotificationAssetSource;->NOT_REQUESTED:Lcom/sovereign/data/notifications/NotificationAssetSource;

    new-instance v4, Lcom/sovereign/data/notifications/NotificationAssetSource;

    const/4 v5, 0x4

    const-string v6, "load_failed"

    const-string v7, "LOAD_FAILED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/notifications/NotificationAssetSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/notifications/NotificationAssetSource;->LOAD_FAILED:Lcom/sovereign/data/notifications/NotificationAssetSource;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/notifications/NotificationAssetSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/notifications/NotificationAssetSource;->$VALUES:[Lcom/sovereign/data/notifications/NotificationAssetSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/notifications/NotificationAssetSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/NotificationAssetSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/notifications/NotificationAssetSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/notifications/NotificationAssetSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/notifications/NotificationAssetSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/notifications/NotificationAssetSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/notifications/NotificationAssetSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/notifications/NotificationAssetSource;->$VALUES:[Lcom/sovereign/data/notifications/NotificationAssetSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/notifications/NotificationAssetSource;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/notifications/NotificationAssetSource;->a:Ljava/lang/String;

    return-object p0
.end method
