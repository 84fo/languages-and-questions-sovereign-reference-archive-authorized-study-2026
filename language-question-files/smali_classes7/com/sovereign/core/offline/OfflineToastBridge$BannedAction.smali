.class public final enum Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum ADD_COURSE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum CHECKPOINT:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum NOT_SPECIFIED:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum PLACEMENT:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum PRACTICE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum SHOW_PROFILE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum SOCIAL_FEATURES:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum START_SKILL:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final enum SWITCH_COURSE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v1, 0x7f13104c

    const v2, 0x7f13088f

    const-string v3, "SHOW_PROFILE"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->SHOW_PROFILE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v2, 0x7f131331

    const v3, 0x7f13088d

    const-string v4, "SOCIAL_FEATURES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->SOCIAL_FEATURES:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v2, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v3, 0x7f131537

    const v4, 0x7f13088c

    const-string v5, "CHECKPOINT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->CHECKPOINT:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v3, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v4, 0x7f13153a

    const v5, 0x7f13088e

    const-string v6, "PLACEMENT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->PLACEMENT:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v4, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v5, 0x7f130ffa

    const v6, 0x7f130882

    const-string v7, "PRACTICE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->PRACTICE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v5, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v6, 0x7f130e69

    const v7, 0x7f130881

    const-string v8, "ADD_COURSE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->ADD_COURSE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v6, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v7, 0x7f13153b

    const v8, 0x7f130883

    const-string v9, "SWITCH_COURSE"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->SWITCH_COURSE:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v7, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const v8, 0x7f130cab

    const-string v9, "NOT_SPECIFIED"

    const/4 v10, 0x7

    const v11, 0x7f1317e5

    invoke-direct {v7, v9, v10, v11, v8}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->NOT_SPECIFIED:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v8, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    const/16 v9, 0x8

    const v10, 0x7f130f08

    const-string v12, "START_SKILL"

    invoke-direct {v8, v12, v9, v11, v10}, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->START_SKILL:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->$VALUES:[Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->a:I

    iput p4, p0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->b:I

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

    sget-object v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;
    .locals 1

    const-class v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;
    .locals 1

    sget-object v0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->$VALUES:[Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    return-object v0
.end method


# virtual methods
.method public final getSovereignOutageMessage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->a:I

    return p0
.end method

.method public final getNoConnectionMessage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->b:I

    return p0
.end method
