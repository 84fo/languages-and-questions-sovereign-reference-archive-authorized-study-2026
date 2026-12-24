.class public final enum Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;
.super Ljava/lang/Enum;

# interfaces
.implements Lbky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;",
        ">;",
        "Lbky;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum COMPLETE_NODE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum COMPLETE_TROPHY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum DELIGHT_NODE_UNLOCK:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum SCORE_ACTIVE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum SCORE_COMPLETE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final enum UNLOCK:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v1, 0x0

    const-string v2, "node_unlock_trig"

    const-string v3, "UNLOCK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->UNLOCK:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v2, 0x1

    const-string v3, "unit complete_node_unlock_trig"

    const-string v4, "DELIGHT_NODE_UNLOCK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->DELIGHT_NODE_UNLOCK:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v2, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v3, 0x2

    const-string v4, "node_complete_trig"

    const-string v5, "COMPLETE_NODE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->COMPLETE_NODE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v3, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v4, 0x3

    const-string v5, "complete_trophy_trig"

    const-string v6, "COMPLETE_TROPHY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->COMPLETE_TROPHY:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v4, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v5, 0x4

    const-string v6, "active_trig"

    const-string v7, "SCORE_ACTIVE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->SCORE_ACTIVE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v5, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    const/4 v6, 0x5

    const-string v7, "complete_trig"

    const-string v8, "SCORE_COMPLETE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->SCORE_COMPLETE:Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;

    return-object v0
.end method


# virtual methods
.method public getRiveName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/rive/NodeStateMachine$Triggers;->a:Ljava/lang/String;

    return-object p0
.end method
