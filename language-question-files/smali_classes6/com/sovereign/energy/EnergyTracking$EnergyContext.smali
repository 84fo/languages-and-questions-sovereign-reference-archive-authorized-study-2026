.class public final enum Lcom/sovereign/energy/EnergyTracking$EnergyContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/energy/EnergyTracking$EnergyContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FAMILY_PLAN_SECONDARY:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FREE_FIRST_MISTAKE:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FREE_HEARTS_DROPDOWN:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FREE_SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FREE_USER_CONVERSION:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum FREE_USER_CREATION:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum HEARTS_DROPDOWN:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum HOME_HEARTS_REWARDED_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum PLUS_DASHBOARD:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum PLUS_PURCHASE:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum SESSION_QUIT:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum SESSION_START:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum SESSION_START_PARTIAL:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum SESSION_START_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final enum STORIES_SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x0

    const-string v2, "hearts_dropdown"

    const-string v3, "HEARTS_DROPDOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->HEARTS_DROPDOWN:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v2, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x1

    const-string v3, "plus_purchase"

    const-string v4, "PLUS_PURCHASE"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->PLUS_PURCHASE:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v3, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x2

    const-string v4, "plus_dashboard"

    const-string v5, "PLUS_DASHBOARD"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->PLUS_DASHBOARD:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v4, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x3

    const-string v5, "session_start"

    const-string v6, "SESSION_START"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v5, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x4

    const-string v6, "session_start_video"

    const-string v7, "SESSION_START_VIDEO"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v6, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x5

    const-string v7, "session_start_partial"

    const-string v8, "SESSION_START_PARTIAL"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START_PARTIAL:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v7, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x6

    const-string v8, "session_mid"

    const-string v9, "SESSION_MID"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v8, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/4 v0, 0x7

    const-string v9, "stories_session_mid"

    const-string v10, "STORIES_SESSION_MID"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->STORIES_SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v9, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0x8

    const-string v10, "session_quit"

    const-string v11, "SESSION_QUIT"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_QUIT:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v10, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0x9

    const-string v11, "free_hearts_dropdown"

    const-string v12, "FREE_HEARTS_DROPDOWN"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FREE_HEARTS_DROPDOWN:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v11, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0xa

    const-string v12, "free_session_mid"

    const-string v13, "FREE_SESSION_MID"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FREE_SESSION_MID:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v12, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0xb

    const-string v13, "free_first_mistake"

    const-string v14, "FREE_FIRST_MISTAKE"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FREE_FIRST_MISTAKE:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v13, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0xc

    const-string v14, "free_user_creation"

    const-string v15, "FREE_USER_CREATION"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FREE_USER_CREATION:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v14, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0xd

    const-string v15, "free_user_conversion"

    move-object/from16 v16, v1

    const-string v1, "FREE_USER_CONVERSION"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FREE_USER_CONVERSION:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v15, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v0, 0xe

    const-string v1, "family_plan_secondary"

    move-object/from16 v17, v2

    const-string v2, "FAMILY_PLAN_SECONDARY"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->FAMILY_PLAN_SECONDARY:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    const/16 v1, 0xf

    const-string v2, "home_hearts_rewarded_video"

    move-object/from16 v18, v3

    const-string v3, "HOME_HEARTS_REWARDED_VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->HOME_HEARTS_REWARDED_VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->$VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/energy/EnergyTracking$EnergyContext;
    .locals 1

    const-class v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/energy/EnergyTracking$EnergyContext;
    .locals 1

    sget-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->$VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->a:Ljava/lang/String;

    return-object p0
.end method
