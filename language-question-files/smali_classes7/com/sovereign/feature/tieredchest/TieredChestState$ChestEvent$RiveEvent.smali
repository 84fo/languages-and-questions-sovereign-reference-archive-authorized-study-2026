.class public final enum Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;
.super Ljava/lang/Enum;

# interfaces
.implements Lkm70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;",
        ">;",
        "Lkm70;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_IDLE_HOP_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_IDLE_HOP_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_OPEN_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_OPEN_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_1_2_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_1_2_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_2_3_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_2_3_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_3_4_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_UPGRADE_3_4_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_WAITING_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum CHEST_WAITING_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum EXIT_GRADIENT_BEGIN:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum TEXT_SLIDE_IN:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final enum TILE_APPEAR:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v1, "TILE_APPEAR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->TILE_APPEAR:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v1, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v2, "TEXT_SLIDE_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->TEXT_SLIDE_IN:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v2, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v3, "EXIT_GRADIENT_BEGIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->EXIT_GRADIENT_BEGIN:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v3, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v4, "CHEST_OPEN_SFX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_OPEN_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v4, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v5, "CHEST_OPEN_HAP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_OPEN_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v5, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v6, "CHEST_WAITING_SFX"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_WAITING_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v6, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v7, "CHEST_WAITING_HAP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_WAITING_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v7, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v8, "CHEST_IDLE_HOP_SFX"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_IDLE_HOP_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v8, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v9, "CHEST_IDLE_HOP_HAP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_IDLE_HOP_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v9, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v10, "CHEST_UPGRADE_1_2_SFX"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_1_2_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v10, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v11, "CHEST_UPGRADE_1_2_HAP"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_1_2_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v11, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v12, "CHEST_UPGRADE_2_3_SFX"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_2_3_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v12, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v13, "CHEST_UPGRADE_2_3_HAP"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_2_3_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v13, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v14, "CHEST_UPGRADE_3_4_SFX"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_3_4_SFX:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v14, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    const-string v15, "CHEST_UPGRADE_3_4_HAP"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->CHEST_UPGRADE_3_4_HAP:Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->$VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;->$VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/TieredChestState$ChestEvent$RiveEvent;

    return-object v0
.end method
