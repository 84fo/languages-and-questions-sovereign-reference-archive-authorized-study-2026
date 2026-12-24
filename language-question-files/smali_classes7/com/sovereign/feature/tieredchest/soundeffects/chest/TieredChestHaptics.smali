.class public final enum Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_IDLE_OPTION_1:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_IDLE_OPTION_2:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_IDLE_OPTION_3:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_IDLE_OPTION_4:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_OPEN:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_OPEN_WAITING:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_UPGRADE_0:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_UPGRADE_1_2:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_UPGRADE_2_3:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum CHEST_UPGRADE_3_4:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum SHARD_COLLECTION_COMPLETE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum SHARD_DUPE_COMPLETE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum SHARD_DUPE_PIECE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final enum SHARD_NEW_PIECE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f120375

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120373

    const v4, 0x7f120374

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "CHEST_OPEN"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_OPEN:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v1, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f120390

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f12038e

    const v5, 0x7f12038f

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "CHEST_OPEN_WAITING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_OPEN_WAITING:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v2, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f120369

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f120367

    const v6, 0x7f120368

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "CHEST_IDLE_OPTION_1"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_IDLE_OPTION_1:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v3, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f12036c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f12036a

    const v7, 0x7f12036b

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "CHEST_IDLE_OPTION_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_IDLE_OPTION_2:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v4, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v5, Lq3j;

    const v6, 0x7f12036f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f12036d

    const v8, 0x7f12036e

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "CHEST_IDLE_OPTION_3"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_IDLE_OPTION_3:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v5, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v6, Lq3j;

    const v7, 0x7f120372

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f120370

    const v9, 0x7f120371

    invoke-direct {v6, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v7, "CHEST_IDLE_OPTION_4"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v5, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_IDLE_OPTION_4:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v6, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v7, Lq3j;

    const v8, 0x7f120384

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f120382

    const v10, 0x7f120383

    invoke-direct {v7, v9, v10, v8}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v8, "CHEST_UPGRADE_0"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v6, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_UPGRADE_0:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v7, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v8, Lq3j;

    const v9, 0x7f120387

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f120385

    const v11, 0x7f120386

    invoke-direct {v8, v10, v11, v9}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v9, "CHEST_UPGRADE_1_2"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v7, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_UPGRADE_1_2:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v8, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v9, Lq3j;

    const v10, 0x7f12038a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f120388

    const v12, 0x7f120389

    invoke-direct {v9, v11, v12, v10}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v10, "CHEST_UPGRADE_2_3"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v8, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_UPGRADE_2_3:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v9, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v10, Lq3j;

    const v11, 0x7f12038d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f12038b

    const v13, 0x7f12038c

    invoke-direct {v10, v12, v13, v11}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v11, "CHEST_UPGRADE_3_4"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v9, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->CHEST_UPGRADE_3_4:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v10, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v11, Lq3j;

    const v12, 0x7f12044e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f12044d

    const v14, 0x7f12044f

    invoke-direct {v11, v13, v14, v12}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v12, "SHARD_NEW_PIECE"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v10, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->SHARD_NEW_PIECE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v11, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v12, Lq3j;

    const v13, 0x7f120440

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f12043e

    const v15, 0x7f12043f

    invoke-direct {v12, v14, v15, v13}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v13, "SHARD_COLLECTION_COMPLETE"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v11, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->SHARD_COLLECTION_COMPLETE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v12, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v13, Lq3j;

    const v14, 0x7f120442

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f120441

    move-object/from16 v16, v0

    const v0, 0x7f120443

    invoke-direct {v13, v15, v0, v14}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v0, "SHARD_DUPE_PIECE"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v14, v13}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v12, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->SHARD_DUPE_PIECE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v13, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v0, Lq3j;

    const v14, 0x7f120445

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f120444

    move-object/from16 v17, v1

    const v1, 0x7f120446

    invoke-direct {v0, v15, v1, v14}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v1, "SHARD_DUPE_COMPLETE"

    const/16 v14, 0xd

    invoke-direct {v13, v1, v14, v0}, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v13, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->SHARD_DUPE_COMPLETE:Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->$VALUES:[Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/soundeffects/chest/TieredChestHaptics;->a:Lq3j;

    return-object p0
.end method
