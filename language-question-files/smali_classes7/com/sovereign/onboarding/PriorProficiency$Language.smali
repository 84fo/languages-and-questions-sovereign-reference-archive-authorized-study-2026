.class public final enum Lcom/sovereign/onboarding/PriorProficiency$Language;
.super Ljava/lang/Enum;

# interfaces
.implements Lqwv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/PriorProficiency$Language;",
        ">;",
        "Lqwv;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final enum ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final enum BASIC_CONVERSATIONS:Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final enum NOTHING:Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final enum VARIOUS_TOPICS:Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final enum WORDS:Lcom/sovereign/onboarding/PriorProficiency$Language;

.field public static final synthetic k:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/data/onboarding/ForkOption;

.field public final f:Z

.field public final g:Lcom/sovereign/data/cefr/CEFR;

.field public final h:Lcom/sovereign/data/cefr/CEFR;

.field public final i:I

.field public final j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/sovereign/onboarding/PriorProficiency$Language;

    sget-object v7, Lcom/sovereign/data/onboarding/ForkOption;->BASICS:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v9, Lcom/sovereign/data/cefr/CEFR;

    sget-object v11, Lcom/sovereign/data/cefr/CEFRLevel;->INTRO:Lcom/sovereign/data/cefr/CEFRLevel;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v1, "NOTHING"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0828cd

    const v4, 0x7f130a40

    const/4 v5, 0x3

    const v6, 0x7f130f1d

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;I)V

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Language;->NOTHING:Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v10, Lcom/sovereign/data/cefr/CEFR;

    invoke-direct {v10, v11, v12}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    new-instance v11, Lcom/sovereign/data/cefr/CEFR;

    sget-object v14, Lcom/sovereign/data/cefr/CEFRLevel;->A1:Lcom/sovereign/data/cefr/CEFRLevel;

    const/4 v15, 0x1

    invoke-direct {v11, v14, v15}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v2, "WORDS"

    const/4 v3, 0x1

    const v4, 0x7f0828cf

    const v5, 0x7f1309ee

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v8, v7

    const v7, 0x7f130f17

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;Lcom/sovereign/data/cefr/CEFR;ILjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Language;->WORDS:Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v16, Lcom/sovereign/onboarding/PriorProficiency$Language;

    sget-object v9, Lcom/sovereign/data/onboarding/ForkOption;->PLACEMENT:Lcom/sovereign/data/onboarding/ForkOption;

    new-instance v2, Lcom/sovereign/data/cefr/CEFR;

    invoke-direct {v2, v14, v15}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    new-instance v3, Lcom/sovereign/data/cefr/CEFR;

    const/4 v4, 0x2

    invoke-direct {v3, v14, v4}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    const/16 v27, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v17, "BASIC_CONVERSATIONS"

    const/16 v18, 0x2

    const v19, 0x7f0828d1

    const v20, 0x7f13099b

    const/16 v21, 0x1

    const v22, 0x7f130f17

    const/16 v24, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v28}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;Lcom/sovereign/data/cefr/CEFR;ILjava/lang/Integer;)V

    move-object/from16 v13, v16

    sput-object v13, Lcom/sovereign/onboarding/PriorProficiency$Language;->BASIC_CONVERSATIONS:Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v2, Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v11, Lcom/sovereign/data/cefr/CEFR;

    sget-object v3, Lcom/sovereign/data/cefr/CEFRLevel;->A2:Lcom/sovereign/data/cefr/CEFRLevel;

    invoke-direct {v11, v3, v15}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    const/4 v12, 0x3

    const-string v3, "VARIOUS_TOPICS"

    const/4 v4, 0x3

    const v5, 0x7f0828d3

    const v6, 0x7f13099f

    const/4 v7, 0x2

    const v8, 0x7f13186a

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;I)V

    move-object v14, v2

    sput-object v14, Lcom/sovereign/onboarding/PriorProficiency$Language;->VARIOUS_TOPICS:Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v2, Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v11, Lcom/sovereign/data/cefr/CEFR;

    sget-object v3, Lcom/sovereign/data/cefr/CEFRLevel;->B1:Lcom/sovereign/data/cefr/CEFRLevel;

    invoke-direct {v11, v3, v15}, Lcom/sovereign/data/cefr/CEFR;-><init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V

    const/4 v12, 0x4

    const-string v3, "ADVANCED"

    const/4 v4, 0x4

    const v5, 0x7f0828d4    # 1.80987E38f

    const v6, 0x7f130995

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;I)V

    sput-object v2, Lcom/sovereign/onboarding/PriorProficiency$Language;->ADVANCED:Lcom/sovereign/onboarding/PriorProficiency$Language;

    filled-new-array {v0, v1, v13, v14, v2}, [Lcom/sovereign/onboarding/PriorProficiency$Language;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Language;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Language;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Language;->k:Lsbd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;I)V
    .locals 13

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/onboarding/PriorProficiency$Language;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;Lcom/sovereign/data/cefr/CEFR;ILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLcom/sovereign/data/cefr/CEFR;Lcom/sovereign/data/cefr/CEFR;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->c:I

    iput p6, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->d:I

    iput-object p7, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->e:Lcom/sovereign/data/onboarding/ForkOption;

    iput-boolean p8, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->f:Z

    iput-object p9, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->g:Lcom/sovereign/data/cefr/CEFR;

    iput-object p10, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->h:Lcom/sovereign/data/cefr/CEFR;

    iput p11, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->i:I

    iput-object p12, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->j:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Language;->k:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/PriorProficiency$Language;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/PriorProficiency$Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/PriorProficiency$Language;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/PriorProficiency$Language;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Language;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Language;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/PriorProficiency$Language;

    return-object v0
.end method


# virtual methods
.method public final getCefrLevel()Lcom/sovereign/data/cefr/CEFR;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->g:Lcom/sovereign/data/cefr/CEFR;

    return-object p0
.end method

.method public final getChinaCefrLevel()Lcom/sovereign/data/cefr/CEFR;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->h:Lcom/sovereign/data/cefr/CEFR;

    return-object p0
.end method

.method public final getChinaPlacementSectionIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->a:I

    return p0
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPlacementSectionIndex()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->i:I

    return p0
.end method

.method public getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->d:I

    return p0
.end method

.method public final getRecommendedWelcomeForkOption()Lcom/sovereign/data/onboarding/ForkOption;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->e:Lcom/sovereign/data/onboarding/ForkOption;

    return-object p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->b:I

    return p0
.end method

.method public getTrackingValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->c:I

    return p0
.end method

.method public final isHighProficiency()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Language;->f:Z

    return p0
.end method
