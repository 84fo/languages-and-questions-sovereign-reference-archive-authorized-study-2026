.class public final enum Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum LEGENDARY_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum LESSON_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum NODE_ENTRANCE:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum NODE_UNLOCK_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum SCORE_TROPHY_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum SCORE_TROPHY_UNLOCK_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final enum TROPHY_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v1, 0x0

    const-string v2, "LegendaryAnimEnd"

    const-string v3, "LEGENDARY_ANIMATION_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->LEGENDARY_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v1, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v2, 0x1

    const-string v3, "LessonCompleteAnimEnd"

    const-string v4, "LESSON_COMPLETE_ANIMATION_END"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->LESSON_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v2, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v3, 0x2

    const-string v4, "NodeEntrance"

    const-string v5, "NODE_ENTRANCE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->NODE_ENTRANCE:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v3, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v4, 0x3

    const-string v5, "NodeUnlockAnimEnd"

    const-string v6, "NODE_UNLOCK_ANIMATION_END"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->NODE_UNLOCK_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v4, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v5, 0x4

    const-string v6, "TrophyCompleteAnimEnd"

    const-string v7, "TROPHY_COMPLETE_ANIMATION_END"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->TROPHY_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v5, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v6, 0x5

    const-string v7, "ScoreTrophyUnlockAnimEnd"

    const-string v8, "SCORE_TROPHY_UNLOCK_ANIMATION_END"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->SCORE_TROPHY_UNLOCK_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v6, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    const/4 v7, 0x6

    const-string v8, "ScoreTrophyCompleteAnimEnd"

    const-string v9, "SCORE_TROPHY_COMPLETE_ANIMATION_END"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->SCORE_TROPHY_COMPLETE_ANIMATION_END:Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->$VALUES:[Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newpath/ui/rive/PathLevelRiveEvent;->a:Ljava/lang/String;

    return-object p0
.end method
