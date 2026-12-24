.class public final enum Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

.field public static final Companion:Lj8u;

.field public static final enum WEEK_FOUR:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

.field public static final enum WEEK_ONE:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

.field public static final enum WEEK_THREE:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

.field public static final enum WEEK_TWO:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

.field public static final e:I

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:Llvk;

.field public final c:Llvk;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v4, Llvk;

    const/16 v1, 0x1c

    const/16 v2, 0x21

    const/4 v7, 0x1

    invoke-direct {v4, v1, v2, v7}, Ljvk;-><init>(III)V

    new-instance v5, Llvk;

    const/16 v1, 0x12

    const/16 v8, 0x19

    invoke-direct {v5, v1, v8, v7}, Ljvk;-><init>(III)V

    const/16 v6, 0x7d0

    const-string v1, "WEEK_ONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;-><init>(Ljava/lang/String;IILlvk;Llvk;I)V

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->WEEK_ONE:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v9, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v13, Llvk;

    const/16 v1, 0x24

    const/16 v2, 0x2a

    invoke-direct {v13, v1, v2, v7}, Ljvk;-><init>(III)V

    new-instance v14, Llvk;

    const/16 v1, 0x1f

    invoke-direct {v14, v8, v1, v7}, Ljvk;-><init>(III)V

    const/16 v15, 0xbb8

    const-string v10, "WEEK_TWO"

    const/4 v11, 0x1

    const/4 v12, 0x2

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;-><init>(Ljava/lang/String;IILlvk;Llvk;I)V

    sput-object v9, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->WEEK_TWO:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v10, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v14, Llvk;

    const/16 v2, 0x23

    const/16 v3, 0x29

    invoke-direct {v14, v2, v3, v7}, Ljvk;-><init>(III)V

    new-instance v15, Llvk;

    const/16 v2, 0x17

    const/16 v3, 0x1d

    invoke-direct {v15, v2, v3, v7}, Ljvk;-><init>(III)V

    const/16 v16, 0xfa0

    const-string v11, "WEEK_THREE"

    const/4 v13, 0x3

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;-><init>(Ljava/lang/String;IILlvk;Llvk;I)V

    sput-object v10, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->WEEK_THREE:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v11, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v15, Llvk;

    const/16 v2, 0x27

    const/16 v3, 0x2d

    invoke-direct {v15, v2, v3, v7}, Ljvk;-><init>(III)V

    new-instance v2, Llvk;

    const/16 v3, 0x25

    invoke-direct {v2, v1, v3, v7}, Ljvk;-><init>(III)V

    const/16 v17, 0x1388

    const-string v12, "WEEK_FOUR"

    const/4 v14, 0x4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;-><init>(Ljava/lang/String;IILlvk;Llvk;I)V

    sput-object v11, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->WEEK_FOUR:Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    filled-new-array {v0, v9, v10, v11}, [Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->$VALUES:[Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->f:Lsbd;

    new-instance v0, Lj8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->Companion:Lj8u;

    invoke-static {}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    iget v1, v1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->a:I

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    iget v2, v2, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->a:I

    if-ge v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    sput v1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->e:I

    return-void

    :cond_2
    invoke-static {}, Lpe90;->c()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILlvk;Llvk;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->a:I

    iput-object p4, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->b:Llvk;

    iput-object p5, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->c:Llvk;

    iput p6, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->d:I

    return-void
.end method

.method public static final synthetic access$getMAX_WEEK$cp()I
    .locals 1

    sget v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->e:I

    return v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->$VALUES:[Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;

    return-object v0
.end method


# virtual methods
.method public final getCheckpointPoolRange()Llvk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->b:Llvk;

    return-object p0
.end method

.method public final getInitialLearners()I
    .locals 0

    const/16 p0, 0x31

    return p0
.end method

.method public final getJackpotWeek()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->a:I

    return p0
.end method

.method public final getTotalJackpotGemAmount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->d:I

    return p0
.end method

.method public final getWinnerPoolRange()Llvk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakJackpotParams;->c:Llvk;

    return-object p0
.end method
