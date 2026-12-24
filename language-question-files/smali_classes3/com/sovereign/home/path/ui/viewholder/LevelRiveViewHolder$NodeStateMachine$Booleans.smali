.class public final enum Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;
.super Ljava/lang/Enum;

# interfaces
.implements Lify;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;",
        ">;",
        "Lify;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum ACTIVE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum ARROWS_ANIMATE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum CLICKED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum COMBO_RUN:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum COMPLETED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum DARK_MODE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum ICON_ANIM:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum LEGENDARY:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum PRESSED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum RING_SHOWN:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum TROPHY_ON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final enum XP_BOOST:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "isactive_bool"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->ACTIVE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v2, 0x1

    const-string v3, "is_clicked_bool"

    const-string v4, "CLICKED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->CLICKED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v3, 0x2

    const-string v4, "iscompleted_bool"

    const-string v5, "COMPLETED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->COMPLETED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v4, 0x3

    const-string v5, "dark_mode_bool"

    const-string v6, "DARK_MODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->DARK_MODE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v4, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v5, 0x4

    const-string v6, "islegendary_bool"

    const-string v7, "LEGENDARY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->LEGENDARY:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v5, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v6, 0x5

    const-string v7, "is_tapped_bool"

    const-string v8, "PRESSED"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->PRESSED:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v6, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v7, 0x6

    const-string v8, "ringon_bool"

    const-string v9, "RING_SHOWN"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->RING_SHOWN:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v7, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/4 v8, 0x7

    const-string v9, "trophy_on_bool"

    const-string v10, "TROPHY_ON"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->TROPHY_ON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v8, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/16 v9, 0x8

    const-string v10, "xp_boost_bool"

    const-string v11, "XP_BOOST"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->XP_BOOST:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v9, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/16 v10, 0x9

    const-string v11, "arrows_anim_bool"

    const-string v12, "ARROWS_ANIMATE"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->ARROWS_ANIMATE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v10, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/16 v11, 0xa

    const-string v12, "combo_effects_bool"

    const-string v13, "COMBO_RUN"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->COMBO_RUN:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v11, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    const/16 v12, 0xb

    const-string v13, "icon_anim_bool"

    const-string v14, "ICON_ANIM"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->ICON_ANIM:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;
    .locals 1

    const-class v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;
    .locals 1

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;

    return-object v0
.end method


# virtual methods
.method public getRiveName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Booleans;->a:Ljava/lang/String;

    return-object p0
.end method
