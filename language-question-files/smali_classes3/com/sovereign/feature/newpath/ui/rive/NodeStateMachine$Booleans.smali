.class public final enum Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;
.super Ljava/lang/Enum;

# interfaces
.implements Lify;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;",
        ">;",
        "Lify;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum ACTIVE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum ARROWS_ANIMATE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum CLICKED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum COMBO_RUN:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum COMPLETED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum DARK_MODE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum ICON_ANIM:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum LEGENDARY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum PRESSED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum RING_SHOWN:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum SCORE_ANIM_OFF:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum SCORE_NODE_ON:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum SCORE_NO_DELAY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum TROPHY_ON:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final enum XP_BOOST:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "isactive_bool"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->ACTIVE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v2, 0x1

    const-string v3, "is_clicked_bool"

    const-string v4, "CLICKED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->CLICKED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v2, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v3, 0x2

    const-string v4, "iscompleted_bool"

    const-string v5, "COMPLETED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->COMPLETED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v3, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v4, 0x3

    const-string v5, "dark_mode_bool"

    const-string v6, "DARK_MODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->DARK_MODE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v4, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v5, 0x4

    const-string v6, "islegendary_bool"

    const-string v7, "LEGENDARY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->LEGENDARY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v5, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v6, 0x5

    const-string v7, "is_tapped_bool"

    const-string v8, "PRESSED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->PRESSED:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v6, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v7, 0x6

    const-string v8, "ringon_bool"

    const-string v9, "RING_SHOWN"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->RING_SHOWN:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v7, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/4 v8, 0x7

    const-string v9, "trophy_on_bool"

    const-string v10, "TROPHY_ON"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->TROPHY_ON:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v8, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v9, 0x8

    const-string v10, "xp_boost_bool"

    const-string v11, "XP_BOOST"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->XP_BOOST:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v9, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v10, 0x9

    const-string v11, "arrows_anim_bool"

    const-string v12, "ARROWS_ANIMATE"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->ARROWS_ANIMATE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v10, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v11, 0xa

    const-string v12, "combo_effects_bool"

    const-string v13, "COMBO_RUN"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->COMBO_RUN:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v11, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v12, 0xb

    const-string v13, "icon_anim_bool"

    const-string v14, "ICON_ANIM"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->ICON_ANIM:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v12, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v13, 0xc

    const-string v14, "score_node_on_bool"

    const-string v15, "SCORE_NODE_ON"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->SCORE_NODE_ON:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v13, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v14, 0xd

    const-string v15, "no_delay_bool"

    move-object/from16 v16, v0

    const-string v0, "SCORE_NO_DELAY"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->SCORE_NO_DELAY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v14, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    const/16 v0, 0xe

    const-string v15, "score_anim_off_bool"

    move-object/from16 v17, v1

    const-string v1, "SCORE_ANIM_OFF"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->SCORE_ANIM_OFF:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;

    return-object v0
.end method


# virtual methods
.method public getRiveName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Booleans;->a:Ljava/lang/String;

    return-object p0
.end method
