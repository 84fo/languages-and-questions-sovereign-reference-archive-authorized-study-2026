.class public final enum Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum EXPLAIN_MY_ANSWER:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum FREE_CHALLENGE_ENTRY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum LEARNING_CONTENT:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum MISTAKES_REVIEW:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NO_ADS:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_FREE_CHALLENGE_ENTRY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_LEARNING_CONTENT:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_NO_ADS:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_UNLIMITED_ENERGY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_UNLIMITED_LEGENDARY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYP_UNLIMITED_VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum NYT_GAMES:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum PERSONALIZED_PRACTICE:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum PRACTICE_HUB:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum ROLEPLAY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum UNLIMITED_LEGENDARY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum UNLIMITED_PRACTICE:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum UNLIMITED_VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final enum VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v1, 0x7f130bf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    const-string v1, "LEARNING_CONTENT"

    const/4 v2, 0x0

    const v3, 0x7f13073a

    const/4 v4, 0x1

    const-string v5, "learningContent"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->LEARNING_CONTENT:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v1, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v2, 0x7f131712

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    const-string v2, "UNLIMITED_ENERGY"

    const/4 v3, 0x1

    const v4, 0x7f13170f

    const/4 v5, 0x0

    const-string v6, "unlimitedEnergy"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v1, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->UNLIMITED_ENERGY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v2, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const-string v3, "PRACTICE_HUB"

    const/4 v4, 0x2

    const v5, 0x7f131301

    const/4 v6, 0x0

    const-string v7, "personalizedPractice"

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v2, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->PRACTICE_HUB:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v3, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const-string v4, "MISTAKES_REVIEW"

    const/4 v5, 0x3

    const v6, 0x7f130d8c

    const/4 v7, 0x0

    const-string v8, "mistakesReview"

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v3, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->MISTAKES_REVIEW:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v4, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v5, "UNLIMITED_LEGENDARY"

    const/4 v6, 0x4

    const v7, 0x7f1307c5

    const/4 v8, 0x0

    const-string v9, "unlimitedLegendary"

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v4, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->UNLIMITED_LEGENDARY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v5, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const-string v6, "NYP_UNLIMITED_LEGENDARY"

    const/4 v7, 0x5

    const v8, 0x7f13171b

    const/4 v9, 0x0

    const-string v10, "unlimitedLegendary"

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v5, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_UNLIMITED_LEGENDARY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v6, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v7, 0x7f130e97

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x8

    const-string v7, "NO_ADS"

    const/4 v8, 0x6

    const v9, 0x7f13073b

    const/4 v10, 0x0

    const-string v11, "noAds"

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v6, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NO_ADS:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v7, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/4 v13, 0x0

    const/16 v14, 0x18

    const-string v8, "PERSONALIZED_PRACTICE"

    const/4 v9, 0x7

    const v10, 0x7f130fa5

    const/4 v11, 0x0

    const-string v12, "personalizedPractice"

    invoke-direct/range {v7 .. v14}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v7, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->PERSONALIZED_PRACTICE:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v8, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v9, 0x7f13171e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x8

    const-string v9, "UNLIMITED_PRACTICE"

    const/16 v10, 0x8

    const v11, 0x7f13171d

    const/4 v12, 0x0

    const-string v13, "unlimitedPractice"

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v8, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->UNLIMITED_PRACTICE:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v9, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v10, 0x7f131722

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    const-string v10, "UNLIMITED_VIDEO_CALL"

    const/16 v11, 0x9

    const v12, 0x7f13171f

    const/4 v13, 0x0

    const-string v14, "unlimitedVideoCall"

    invoke-direct/range {v9 .. v16}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v9, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->UNLIMITED_VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v10, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const v11, 0x7f1307c6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x8

    const-string v11, "FREE_CHALLENGE_ENTRY"

    const/16 v12, 0xa

    const v13, 0x7f1307c5

    const/4 v14, 0x0

    const-string v15, "freeChallengeEntry"

    invoke-direct/range {v10 .. v17}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v10, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->FREE_CHALLENGE_ENTRY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v11, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const-string v12, "VIDEO_CALL"

    const/16 v13, 0xb

    const v14, 0x7f13175c

    const/4 v15, 0x0

    const-string v16, "videoCall"

    invoke-direct/range {v11 .. v18}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v11, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v12, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const-string v13, "EXPLAIN_MY_ANSWER"

    const/16 v14, 0xc

    const v15, 0x7f1306f2

    const/16 v16, 0x0

    const-string v17, "explainMyAnswer"

    invoke-direct/range {v12 .. v19}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v12, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->EXPLAIN_MY_ANSWER:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v13, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const-string v14, "ROLEPLAY"

    const/16 v15, 0xd

    const v16, 0x7f13119b

    const/16 v17, 0x0

    const-string v18, "roleplay"

    invoke-direct/range {v13 .. v20}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v13, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->ROLEPLAY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v14, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v20, 0x0

    const/16 v21, 0x18

    const-string v15, "NYT_GAMES"

    const/16 v16, 0xe

    const v17, 0x7f130e1f

    const/16 v18, 0x0

    const-string v19, "nytGames"

    invoke-direct/range {v14 .. v21}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v14, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYT_GAMES:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v16, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v15, v16

    const-string v16, "NYP_LEARNING_CONTENT"

    const/16 v17, 0xf

    const v18, 0x7f130bef

    const/16 v19, 0x1

    const-string v20, "learningContent"

    invoke-direct/range {v15 .. v22}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v15, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_LEARNING_CONTENT:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v16, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const-string v17, "NYP_UNLIMITED_ENERGY"

    const/16 v18, 0x10

    const v19, 0x7f131711

    const/16 v20, 0x0

    const-string v21, "unlimitedEnergy"

    invoke-direct/range {v16 .. v23}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v16, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_UNLIMITED_ENERGY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v17, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const-string v18, "NYP_UNLIMITED_VIDEO_CALL"

    const/16 v19, 0x11

    const v20, 0x7f131721

    const/16 v21, 0x0

    const-string v22, "unlimitedVideoCall"

    invoke-direct/range {v17 .. v24}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v17, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_UNLIMITED_VIDEO_CALL:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v18, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const-string v19, "NYP_NO_ADS"

    const/16 v20, 0x12

    const v21, 0x7f130e98

    const/16 v22, 0x0

    const-string v23, "noAds"

    invoke-direct/range {v18 .. v25}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v18, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_NO_ADS:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v19, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    const/16 v25, 0x0

    const/16 v26, 0x18

    const-string v20, "NYP_FREE_CHALLENGE_ENTRY"

    const/16 v21, 0x13

    const v22, 0x7f1307c7

    const/16 v23, 0x0

    const-string v24, "freeChallengeEntry"

    invoke-direct/range {v19 .. v26}, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V

    sput-object v19, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->NYP_FREE_CHALLENGE_ENTRY:Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v20}, [Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->$VALUES:[Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->a:I

    iput-boolean p4, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->b:Z

    iput-object p5, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->d:Z

    iput-object p6, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->e:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->$VALUES:[Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;

    return-object v0
.end method


# virtual methods
.method public final getNewYearsPromoTitle()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final isFree()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->b:Z

    return p0
.end method

.method public final isMaxOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/plus/purchaseflow/checklist/PlusChecklistElement;->d:Z

    return p0
.end method
