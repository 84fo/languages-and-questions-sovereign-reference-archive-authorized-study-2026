.class public final enum Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum ENDING_HIT:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum INTRO_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum INTRO_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum JUMP_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum JUMP_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum JUMP_PT3:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum MILESTONE_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum MILESTONE_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum MILESTONE_PT3:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum MILESTONE_PT4:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum REGULAR_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final enum REGULAR_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Lq3j;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v3, Lq3j;

    const v1, 0x7f1203af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1203ad

    const v4, 0x7f1203ae

    invoke-direct {v3, v2, v4, v1}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x320

    const-string v1, "JUMP_PT1"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->JUMP_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v4, Lq3j;

    const v2, 0x7f1203b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1203b0

    const v5, 0x7f1203b1

    invoke-direct {v4, v3, v5, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v5, 0x906

    const-wide/16 v7, 0x79e

    const-string v2, "JUMP_PT2"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->JUMP_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v2, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v5, Lq3j;

    const v3, 0x7f1203b5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1203b3

    const v6, 0x7f1203b4

    invoke-direct {v5, v4, v6, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v6, 0xa50

    const-wide/16 v8, 0x898

    const-string v3, "JUMP_PT3"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v2, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->JUMP_PT3:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v3, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v6, Lq3j;

    const v4, 0x7f1203a9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1203a7

    const v7, 0x7f1203a8

    invoke-direct {v6, v5, v7, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x3c6

    const-string v4, "INTRO_PT1"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v3, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->INTRO_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v4, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v7, Lq3j;

    const v5, 0x7f1203ac

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1203aa

    const v8, 0x7f1203ab

    invoke-direct {v7, v6, v8, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v8, 0x9b0

    const-wide/16 v10, 0x7a2

    const-string v5, "INTRO_PT2"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v4, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->INTRO_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v5, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v8, Lq3j;

    const v6, 0x7f1203b8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1203b6

    const v9, 0x7f1203b7

    invoke-direct {v8, v7, v9, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-string v6, "ENDING_HIT"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v5, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->ENDING_HIT:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v6, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v9, Lq3j;

    const v7, 0x7f1203bb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f1203b9

    const v10, 0x7f1203ba

    invoke-direct {v9, v8, v10, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v7, "REGULAR_PT1"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v6, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->REGULAR_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v7, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v10, Lq3j;

    const v8, 0x7f1203be

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f1203bc

    const v11, 0x7f1203bd

    invoke-direct {v10, v9, v11, v8}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v11, 0xa64

    const-wide/16 v13, 0xaa0

    const-string v8, "REGULAR_PT2"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v14}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v7, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->REGULAR_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v8, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v11, Lq3j;

    const v9, 0x7f1203c8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f1203c6

    const v12, 0x7f1203c7

    invoke-direct {v11, v10, v12, v9}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-string v9, "MILESTONE_PT1"

    const/16 v10, 0x8

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v8, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->MILESTONE_PT1:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v9, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v12, Lq3j;

    const v10, 0x7f1203cc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f1203ca

    const v13, 0x7f1203cb

    invoke-direct {v12, v11, v13, v10}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v13, 0x4e2

    const-wide/16 v15, 0x4e2

    const-string v10, "MILESTONE_PT2"

    const/16 v11, 0x9

    invoke-direct/range {v9 .. v16}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v9, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->MILESTONE_PT2:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v10, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v13, Lq3j;

    const v11, 0x7f1203cf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f1203cd

    const v14, 0x7f1203ce

    invoke-direct {v13, v12, v14, v11}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v14, 0x8fc

    const-wide/16 v16, 0x8fc

    const-string v11, "MILESTONE_PT3"

    const/16 v12, 0xa

    invoke-direct/range {v10 .. v17}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v10, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->MILESTONE_PT3:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v11, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v14, Lq3j;

    const v12, 0x7f1203d2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f1203d0

    const v15, 0x7f1203d1

    invoke-direct {v14, v13, v15, v12}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-wide/16 v15, 0xa8c

    const-wide/16 v17, 0xa8c

    const-string v12, "MILESTONE_PT4"

    const/16 v13, 0xb

    invoke-direct/range {v11 .. v18}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;-><init>(Ljava/lang/String;ILq3j;JJ)V

    sput-object v11, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->MILESTONE_PT4:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->a:Lq3j;

    iput-wide p4, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->b:J

    iput-wide p6, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->c:J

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

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;

    return-object v0
.end method


# virtual methods
.method public final getLevel3DelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->b:J

    return-wide v0
.end method

.method public final getNonLevel3DelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->c:J

    return-wide v0
.end method

.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndHaptics;->a:Lq3j;

    return-object p0
.end method
