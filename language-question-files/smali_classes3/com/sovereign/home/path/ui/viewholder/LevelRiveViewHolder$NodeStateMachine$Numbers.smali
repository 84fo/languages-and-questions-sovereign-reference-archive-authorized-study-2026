.class public final enum Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;
.super Ljava/lang/Enum;

# interfaces
.implements Lgjy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;",
        ">;",
        "Lgjy;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

.field public static final enum COLOR:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

.field public static final enum FROM_ICON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

.field public static final enum STAR_FLIP_MODE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

.field public static final enum TO_ICON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "color_num"

    const-string v3, "COLOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->COLOR:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    new-instance v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    const/4 v2, 0x1

    const-string v3, "from_icon_num"

    const-string v4, "FROM_ICON"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->FROM_ICON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    new-instance v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    const/4 v3, 0x2

    const-string v4, "to_icon_num"

    const-string v5, "TO_ICON"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->TO_ICON:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    new-instance v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    const/4 v4, 0x3

    const-string v5, "star_flip_mode_num"

    const-string v6, "STAR_FLIP_MODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->STAR_FLIP_MODE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;
    .locals 1

    const-class v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;
    .locals 1

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->$VALUES:[Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;

    return-object v0
.end method


# virtual methods
.method public getRiveName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$NodeStateMachine$Numbers;->a:Ljava/lang/String;

    return-object p0
.end method
