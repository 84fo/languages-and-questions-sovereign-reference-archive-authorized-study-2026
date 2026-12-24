.class public final enum Lcom/sovereign/adventureslib/data/SoundEffect;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/data/SoundEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum CHOICE_CONFUSED:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum CHOICE_CORRECT:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum CHOICE_INCORRECT:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum EPISODE_COMPLETE:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum GOAL_APPEAR:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum ITEM_ACQUIRED:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum ITEM_USED:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum NUDGE_APPEAR:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum OBJECT_HIDE:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum OBJECT_UNHIDE:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum SPEECH_BUBBLE:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum TAP_CHARACTER:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum TAP_GENERIC:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum TAP_GROUND:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum WALKING_LOOP:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final enum WALKING_STOP:Lcom/sovereign/adventureslib/data/SoundEffect;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "WALKING_LOOP"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/adventureslib/data/SoundEffect;->WALKING_LOOP:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v2, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "WALKING_STOP"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/adventureslib/data/SoundEffect;->WALKING_STOP:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v3, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "TAP_GROUND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/adventureslib/data/SoundEffect;->TAP_GROUND:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v4, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "TAP_CHARACTER"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/adventureslib/data/SoundEffect;->TAP_CHARACTER:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v5, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "TAP_GENERIC"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/adventureslib/data/SoundEffect;->TAP_GENERIC:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v6, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "GOAL_APPEAR"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/adventureslib/data/SoundEffect;->GOAL_APPEAR:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v7, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "NUDGE_APPEAR"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/adventureslib/data/SoundEffect;->NUDGE_APPEAR:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v8, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "SPEECH_BUBBLE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/adventureslib/data/SoundEffect;->SPEECH_BUBBLE:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v9, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "CHOICE_CORRECT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/adventureslib/data/SoundEffect;->CHOICE_CORRECT:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v10, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "CHOICE_INCORRECT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/adventureslib/data/SoundEffect;->CHOICE_INCORRECT:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v11, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "CHOICE_CONFUSED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/adventureslib/data/SoundEffect;->CHOICE_CONFUSED:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v12, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "ITEM_ACQUIRED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/adventureslib/data/SoundEffect;->ITEM_ACQUIRED:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v13, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "ITEM_USED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/adventureslib/data/SoundEffect;->ITEM_USED:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v14, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "OBJECT_HIDE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/adventureslib/data/SoundEffect;->OBJECT_HIDE:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v15, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v0, "OBJECT_UNHIDE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/adventureslib/data/SoundEffect;->OBJECT_UNHIDE:Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v0, Lcom/sovereign/adventureslib/data/SoundEffect;

    const-string v1, "EPISODE_COMPLETE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/adventureslib/data/SoundEffect;->EPISODE_COMPLETE:Lcom/sovereign/adventureslib/data/SoundEffect;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/adventureslib/data/SoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/SoundEffect;->$VALUES:[Lcom/sovereign/adventureslib/data/SoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/SoundEffect;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/adventureslib/data/SoundEffect;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/SoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/data/SoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/data/SoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/data/SoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/data/SoundEffect;->$VALUES:[Lcom/sovereign/adventureslib/data/SoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/data/SoundEffect;

    return-object v0
.end method
