.class public final enum Lcom/sovereign/core/challenges/ChallengeIndicatorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/ChallengeIndicatorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum BONUS_XP:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final Companion:Lfp4;

.field public static final enum HARD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum HARD_PUZZLE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum LIMITED_TTS:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum MATH_NEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum MISTAKE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum MISTAKE_RECYCLE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum NEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum NEW_PATTERN:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum NEW_PIECE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum NEW_WORD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum REVIEW:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum REVIEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum WARM_UP:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final enum WEAK_WORD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-string v1, "BONUS_XP"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0829ef

    const/4 v5, 0x0

    const v6, 0x7f06026b

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->BONUS_XP:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v1, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v2, 0x7f13090b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f131356

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f1201d8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    const-string v2, "HARD"

    const/4 v3, 0x1

    const-string v4, "HARD_CHALLENGE"

    const v5, 0x7f0829ee

    const v7, 0x7f060279

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v1, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->HARD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v2, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const/4 v11, 0x0

    const/16 v12, 0x70

    const-string v4, "LIMITED_TTS"

    const/4 v5, 0x2

    move-object v8, v6

    const-string v6, "LIMITED_TTS"

    const v7, 0x7f0829ee

    const v9, 0x7f060279

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v2, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->LIMITED_TTS:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v3, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v4, 0x7f130d85

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f131361

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v4, 0x7f1201da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    const-string v4, "MISTAKE"

    const/4 v5, 0x3

    const-string v6, "PAST_MISTAKE"

    const v7, 0x7f0829f0

    const v9, 0x7f060293

    invoke-direct/range {v3 .. v12}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v3, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->MISTAKE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v4, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v5, 0x7f130e6c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x70

    const-string v13, "NEW_PATTERN"

    const/4 v14, 0x4

    const-string v15, "NEW_PATTERN"

    const v16, 0x7f0829f1

    const v18, 0x7f06026c

    const/16 v19, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v4, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->NEW_PATTERN:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v5, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f130e76

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v6, 0x7f13135b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v6, 0x7f1201d9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x10

    const-string v13, "NEW_WORD"

    const/4 v14, 0x5

    const-string v15, "NEW_WORD"

    move-object v12, v5

    invoke-direct/range {v12 .. v21}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v15, v12

    sput-object v15, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->NEW_WORD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v5, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-object v13, v11

    const v11, 0x7f060293

    const/16 v14, 0x10

    const-string v6, "MISTAKE_RECYCLE"

    const/4 v7, 0x6

    move-object v12, v10

    move-object v10, v8

    const/4 v8, 0x0

    const v9, 0x7f0829f0

    invoke-direct/range {v5 .. v14}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v5, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->MISTAKE_RECYCLE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v16, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f131180

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x70

    const-string v17, "REVIEW"

    const/16 v18, 0x7

    const-string v19, "REVIEW_CHALLENGE"

    const v20, 0x7f0829f2    # 1.809928E38f

    const v22, 0x7f060293

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v16, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->REVIEW:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v17, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f1317a6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x70

    const-string v18, "WEAK_WORD"

    const/16 v19, 0x8

    const-string v20, "WEAK_WORD"

    const v21, 0x7f0829f4

    const v23, 0x7f060293

    invoke-direct/range {v17 .. v26}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v17, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->WEAK_WORD:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v18, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f130e6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x70

    const-string v19, "NEW_PIECE"

    const/16 v20, 0x9

    const-string v21, "NEW_PIECE"

    const v22, 0x7f0829f1

    const v24, 0x7f06026c

    invoke-direct/range {v18 .. v27}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v18, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->NEW_PIECE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v19, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f130e66

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x70

    const-string v20, "NEW_CONCEPT"

    const/16 v21, 0xa

    const-string v22, "NEW_CONCEPT"

    const v23, 0x7f0829f1

    const v25, 0x7f06026c

    invoke-direct/range {v19 .. v28}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v19, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->NEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v20, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f13090e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v29, 0x70

    const-string v21, "HARD_PUZZLE"

    const/16 v22, 0xb

    const-string v23, "HARD_PUZZLE"

    const v24, 0x7f0829ee

    const v26, 0x7f060279

    invoke-direct/range {v20 .. v29}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v20, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->HARD_PUZZLE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v21, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f131181

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x70

    const-string v22, "REVIEW_CONCEPT"

    const/16 v23, 0xc

    const-string v24, "REVIEW_CONCEPT"

    const v25, 0x7f0829f1

    const v27, 0x7f06026c

    invoke-direct/range {v21 .. v30}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v21, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->REVIEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v22, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f130d52

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v30, 0x0

    const/16 v31, 0x70

    const-string v23, "MATH_NEW_CONCEPT"

    const/16 v24, 0xd

    const-string v25, "MATH_NEW_CONCEPT"

    const v26, 0x7f0829f1

    const v28, 0x7f06026c

    invoke-direct/range {v22 .. v31}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v22, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->MATH_NEW_CONCEPT:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v23, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const v6, 0x7f131783

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0x70

    const-string v24, "WARM_UP"

    const/16 v25, 0xe

    const/16 v26, 0x0

    const v27, 0x7f0829f3

    const v29, 0x7f060293

    invoke-direct/range {v23 .. v32}, Lcom/sovereign/core/challenges/ChallengeIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v23, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->WARM_UP:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-object v6, v5

    move-object v5, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->$VALUES:[Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->h:Lsbd;

    new-instance v0, Lfp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->Companion:Lfp4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p9, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_1

    move-object p7, v2

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move-object p8, v2

    :cond_2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->b:I

    iput-object p5, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->c:Ljava/lang/Integer;

    iput p6, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->d:I

    iput-object v0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->e:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->f:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->g:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/ChallengeIndicatorType;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/ChallengeIndicatorType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->$VALUES:[Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    return-object v0
.end method


# virtual methods
.method public final getBonusXP()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getColorId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->d:I

    return p0
.end method

.method public final getDrawableId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->b:I

    return p0
.end method

.method public final getJuicyBoostAnimationId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getJuicyBoostLabelId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLabelId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->a:Ljava/lang/String;

    return-object p0
.end method
