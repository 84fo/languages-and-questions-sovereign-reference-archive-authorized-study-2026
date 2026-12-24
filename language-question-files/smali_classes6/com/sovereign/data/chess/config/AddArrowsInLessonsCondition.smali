.class public final enum Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

.field public static final enum REDO_AND_HISTORY_ARROWS:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

.field public static final enum REDO_ONLY:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->CONTROL:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    new-instance v1, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    const-string v3, "REDO_AND_HISTORY_ARROWS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v4}, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->REDO_AND_HISTORY_ARROWS:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    new-instance v3, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    const-string v5, "REDO_ONLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4, v2}, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->REDO_ONLY:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    filled-new-array {v0, v1, v3}, [Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->$VALUES:[Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->b:Z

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

    sget-object v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->$VALUES:[Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    return-object v0
.end method


# virtual methods
.method public final getAreHistoryArrowsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->b:Z

    return p0
.end method

.method public final isNavigationRowEnabled()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->CONTROL:Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRedoEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/config/AddArrowsInLessonsCondition;->a:Z

    return p0
.end method
