.class public final enum Lcom/sovereign/onboarding/PriorProficiency$Math;
.super Ljava/lang/Enum;

# interfaces
.implements Lqwv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/PriorProficiency$Math;",
        ">;",
        "Lqwv;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum ADULT:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum ADULT_LEARNER:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final Companion:Lpwv;

.field public static final enum ELEMENTARY:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum PARENT:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum STUDENT:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum TEACHER:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final enum UNIVERSITY:Lcom/sovereign/onboarding/PriorProficiency$Math;

.field public static final h:Ljava/util/List;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/data/onboarding/ForkOption;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/sovereign/onboarding/PriorProficiency$Math;

    sget-object v8, Lcom/sovereign/data/onboarding/ForkOption;->MATH_GRADE:Lcom/sovereign/data/onboarding/ForkOption;

    move-object v7, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-string v1, "ELEMENTARY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f082997

    const v4, 0x7f1308df

    const/4 v5, 0x3

    const v6, 0x7f130f17

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    move-object v8, v7

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->ELEMENTARY:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Math;

    sget-object v16, Lcom/sovereign/data/onboarding/ForkOption;->ARITHMETIC_2:Lcom/sovereign/data/onboarding/ForkOption;

    const/16 v17, 0x0

    const/16 v18, 0x40

    const-string v10, "UNIVERSITY"

    const/4 v11, 0x1

    const v12, 0x7f0829ac

    const v13, 0x7f13170a

    const/4 v14, 0x2

    const v15, 0x7f1308fc

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    move-object/from16 v19, v9

    sput-object v19, Lcom/sovereign/onboarding/PriorProficiency$Math;->UNIVERSITY:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v2, Lcom/sovereign/onboarding/PriorProficiency$Math;

    const-string v10, "ADULT"

    const/4 v11, 0x2

    const v12, 0x7f08299e

    const v13, 0x7f130a33

    const/4 v14, 0x1

    const v15, 0x7f130f1a

    move-object v9, v2

    invoke-direct/range {v9 .. v18}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    move-object/from16 v20, v9

    sput-object v20, Lcom/sovereign/onboarding/PriorProficiency$Math;->ADULT:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Math;

    const-string v9, "student"

    const/16 v10, 0x20

    const-string v2, "STUDENT"

    const/4 v3, 0x3

    const v4, 0x7f082997

    const v5, 0x7f131483

    const/4 v6, 0x4

    const v7, 0x7f130f18

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    move-object/from16 v21, v1

    sput-object v21, Lcom/sovereign/onboarding/PriorProficiency$Math;->STUDENT:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Math;

    const-string v9, "parent"

    const-string v2, "PARENT"

    const/4 v3, 0x4

    const v4, 0x7f0829af

    const v5, 0x7f130f6d

    const/4 v6, 0x5

    const v7, 0x7f1308f9

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    move-object/from16 v22, v1

    sput-object v22, Lcom/sovereign/onboarding/PriorProficiency$Math;->PARENT:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v1, Lcom/sovereign/onboarding/PriorProficiency$Math;

    const-string v9, "teacher"

    const-string v2, "TEACHER"

    const/4 v3, 0x5

    const v4, 0x7f0829a0

    const v5, 0x7f1314e9

    const/4 v6, 0x6

    const v7, 0x7f1308fa

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/onboarding/PriorProficiency$Math;->TEACHER:Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v6, Lcom/sovereign/onboarding/PriorProficiency$Math;

    const/16 v17, 0x1

    const-string v18, "adult_learner"

    const-string v10, "ADULT_LEARNER"

    const/4 v11, 0x6

    const v13, 0x7f1300bb

    const/4 v14, 0x7

    const v15, 0x7f1317dc

    move-object v9, v6

    invoke-direct/range {v9 .. v18}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLjava/lang/String;)V

    sput-object v6, Lcom/sovereign/onboarding/PriorProficiency$Math;->ADULT_LEARNER:Lcom/sovereign/onboarding/PriorProficiency$Math;

    move-object v5, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/onboarding/PriorProficiency$Math;

    move-result-object v0

    move-object v1, v3

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Math;

    new-instance v2, Lsbd;

    invoke-direct {v2, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lcom/sovereign/onboarding/PriorProficiency$Math;->i:Lsbd;

    new-instance v0, Lpwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->Companion:Lpwv;

    filled-new-array {v1, v6}, [Lcom/sovereign/onboarding/PriorProficiency$Math;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1

    const/4 p8, 0x1

    const/4 p8, 0x0

    :cond_1
    move-object p9, p8

    move p8, v0

    invoke-direct/range {p0 .. p9}, Lcom/sovereign/onboarding/PriorProficiency$Math;-><init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILcom/sovereign/data/onboarding/ForkOption;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->c:I

    iput p6, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->d:I

    iput-object p7, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->e:Lcom/sovereign/data/onboarding/ForkOption;

    iput-boolean p8, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->f:Z

    iput-object p9, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDEMOGRAPHIC_PROFICIENCIES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->h:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/PriorProficiency$Math;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/PriorProficiency$Math;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/PriorProficiency$Math;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/PriorProficiency$Math;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/PriorProficiency$Math;->$VALUES:[Lcom/sovereign/onboarding/PriorProficiency$Math;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/PriorProficiency$Math;

    return-object v0
.end method


# virtual methods
.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->a:I

    return p0
.end method

.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->d:I

    return p0
.end method

.method public final getRecommendedWelcomeForkOption()Lcom/sovereign/data/onboarding/ForkOption;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->e:Lcom/sovereign/data/onboarding/ForkOption;

    return-object p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->b:I

    return p0
.end method

.method public getTrackingValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->c:I

    return p0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final isEligibleForForkScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/onboarding/PriorProficiency$Math;->f:Z

    return p0
.end method
