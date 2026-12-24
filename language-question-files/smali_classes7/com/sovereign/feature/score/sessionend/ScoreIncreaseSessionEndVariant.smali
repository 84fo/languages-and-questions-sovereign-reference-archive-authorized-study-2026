.class public final enum Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

.field public static final Companion:Lyjz;

.field public static final enum INTRO:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

.field public static final enum LARGE_INCREASE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

.field public static final enum MILESTONE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

.field public static final enum REGULAR_INCREASE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

.field public static final synthetic k:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f1203c0

    const-string v3, "REGULAR_INCREASE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->REGULAR_INCREASE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    new-instance v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    const/4 v2, 0x1

    const v3, 0x7f1203a5

    const-string v4, "LARGE_INCREASE"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->LARGE_INCREASE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    new-instance v2, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    const/4 v3, 0x2

    const v4, 0x7f1203a6

    const-string v5, "INTRO"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->INTRO:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    new-instance v6, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    const/16 v17, 0x0

    const-string v18, "shot_030_nested_vm/init_progress_percentage_db_num"

    const-string v7, "MILESTONE"

    const/4 v8, 0x3

    const/4 v9, -0x1

    const v10, 0x7f1203c5

    const v11, 0x7f1203c3

    const v12, 0x7f1203c4

    const-string v13, "shot_030_nested_vm/nested_lockup_vm/old_score_db_num"

    const-string v14, "shot_030_nested_vm/nested_lockup_vm/new_score_db_num"

    const-string v15, "shot_030_nested_vm/nested_lockup_vm/rtl_db_bool"

    const-string v16, "shot_030_nested_vm/nested_lockup_vm/flag_db_img"

    invoke-direct/range {v6 .. v18}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->MILESTONE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    filled-new-array {v0, v1, v2, v6}, [Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->k:Lsbd;

    new-instance v0, Lyjz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->Companion:Lyjz;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 13

    const/4 v11, 0x1

    const-string v12, "init_progress_percentage_db_num"

    const v5, 0x7f1203c1

    const v6, 0x7f1203c2

    const-string v7, "old_score_db_num"

    const-string v8, "new_score_db_num"

    const-string v9, "rtl_db_bool"

    const-string v10, "flag_db_img"

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->a:I

    iput p4, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->b:I

    iput p5, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->c:I

    iput p6, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->d:I

    iput-object p7, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->h:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->i:Z

    iput-object p12, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->j:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->k:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->$VALUES:[Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    return-object v0
.end method


# virtual methods
.method public final getEdgeCaseInputNumber()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->a:I

    return p0
.end method

.method public final getFlagPropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getNewScorePropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getOldScorePropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgressPercentagePropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getRiveResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->c:I

    return p0
.end method

.method public final getRtlPropertyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getScoreDecimalRiveResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->d:I

    return p0
.end method

.method public final getShouldSetEdgeCaseNumber()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->i:Z

    return p0
.end method

.method public final getSoundEffectResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->b:I

    return p0
.end method

.method public final useDarkBackground$score()Z
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;->MILESTONE:Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndVariant;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
