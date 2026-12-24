.class public final enum Lcom/sovereign/onboarding/Motivation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/Motivation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/Motivation;

.field public static final enum BRAIN_TRAINING:Lcom/sovereign/onboarding/Motivation;

.field public static final enum COMPETE_IN_TOURNAMENTS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum CONNECT_WITH_PEOPLE:Lcom/sovereign/onboarding/Motivation;

.field public static final enum CREATIVITY:Lcom/sovereign/onboarding/Motivation;

.field public static final Companion:Lzdq;

.field public static final enum FAMILY_AND_FRIENDS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum FUN:Lcom/sovereign/onboarding/Motivation;

.field public static final enum HELP_CHILD_OR_STUDENT:Lcom/sovereign/onboarding/Motivation;

.field public static final enum IMPROVE_MY_CHESS_SKILLS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum JOB_OPPORTUNITIES:Lcom/sovereign/onboarding/Motivation;

.field public static final enum KEEP_MY_BRAIN_SHARP:Lcom/sovereign/onboarding/Motivation;

.field public static final enum LEARN_SOMETHING_NEW:Lcom/sovereign/onboarding/Motivation;

.field public static final enum MATH_HAVE_FUN:Lcom/sovereign/onboarding/Motivation;

.field public static final enum MATH_HELP_WITH_HOMEWORK:Lcom/sovereign/onboarding/Motivation;

.field public static final enum MATH_PRACTICE_SKILLS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum MATH_STUDY_FOR_TEST:Lcom/sovereign/onboarding/Motivation;

.field public static final enum OTHER:Lcom/sovereign/onboarding/Motivation;

.field public static final enum PLAY_WITH_FRIENDS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum RELIEVE_STRESS:Lcom/sovereign/onboarding/Motivation;

.field public static final enum SCHOOL:Lcom/sovereign/onboarding/Motivation;

.field public static final enum TRAIN_MY_BRAIN:Lcom/sovereign/onboarding/Motivation;

.field public static final enum TRAVEL:Lcom/sovereign/onboarding/Motivation;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final synthetic j:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v6, Lcom/sovereign/onboarding/Motivation;

    move-object v0, v6

    const-string v6, "other"

    const v4, 0x7f130115

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0829ba

    const v3, 0x7f13181c

    const-string v5, "OTHER"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    sput-object v6, Lcom/sovereign/onboarding/Motivation;->OTHER:Lcom/sovereign/onboarding/Motivation;

    new-instance v0, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "travel"

    const v11, 0x7f130176

    const/4 v8, 0x1

    const v9, 0x7f0829d2

    const v10, 0x7f131018

    const-string v12, "TRAVEL"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->TRAVEL:Lcom/sovereign/onboarding/Motivation;

    new-instance v1, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "work"

    const v11, 0x7f130c68

    const/4 v8, 0x2

    const v9, 0x7f0829b3

    const v10, 0x7f13019f

    const-string v12, "JOB_OPPORTUNITIES"

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/Motivation;->JOB_OPPORTUNITIES:Lcom/sovereign/onboarding/Motivation;

    new-instance v2, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "fun"

    const v11, 0x7f13187e

    const/4 v8, 0x3

    const v9, 0x7f082c83

    const v10, 0x7f130ad5

    const-string v12, "FUN"

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/Motivation;->FUN:Lcom/sovereign/onboarding/Motivation;

    new-instance v3, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "school"

    const v11, 0x7f130c37

    const/4 v8, 0x4

    const v9, 0x7f0829c1

    const v10, 0x7f1314b3

    const-string v12, "SCHOOL"

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/Motivation;->SCHOOL:Lcom/sovereign/onboarding/Motivation;

    new-instance v4, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "brain"

    const v11, 0x7f13150c

    const/4 v8, 0x5

    const v9, 0x7f08299e

    const v10, 0x7f131380

    const-string v12, "BRAIN_TRAINING"

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/onboarding/Motivation;->BRAIN_TRAINING:Lcom/sovereign/onboarding/Motivation;

    new-instance v7, Lcom/sovereign/onboarding/Motivation;

    const-string v13, "family"

    const v11, 0x7f130c5c

    const/4 v8, 0x6

    const v9, 0x7f0829a4

    const v10, 0x7f130338

    const-string v12, "FAMILY_AND_FRIENDS"

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/onboarding/Motivation;->FAMILY_AND_FRIENDS:Lcom/sovereign/onboarding/Motivation;

    new-instance v8, Lcom/sovereign/onboarding/Motivation;

    const-string v14, "help_my_child_or_student"

    const v12, 0x7f130c52

    const/4 v9, 0x7

    const v10, 0x7f082997

    const v11, 0x7f130929

    const-string v13, "HELP_CHILD_OR_STUDENT"

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/onboarding/Motivation;->HELP_CHILD_OR_STUDENT:Lcom/sovereign/onboarding/Motivation;

    new-instance v9, Lcom/sovereign/onboarding/Motivation;

    const-string v15, "creativity"

    const v13, 0x7f130c66

    const/16 v10, 0x8

    const v11, 0x7f0829b5

    const v12, 0x7f13137f

    const-string v14, "CREATIVITY"

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/onboarding/Motivation;->CREATIVITY:Lcom/sovereign/onboarding/Motivation;

    new-instance v10, Lcom/sovereign/onboarding/Motivation;

    const-string v16, "keep_my_brain_sharp"

    const v14, 0x7f130a58

    const/16 v11, 0x9

    const v12, 0x7f08299e

    const v13, 0x7f130af5

    const-string v15, "KEEP_MY_BRAIN_SHARP"

    invoke-direct/range {v10 .. v16}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/onboarding/Motivation;->KEEP_MY_BRAIN_SHARP:Lcom/sovereign/onboarding/Motivation;

    new-instance v11, Lcom/sovereign/onboarding/Motivation;

    const-string v17, "relieve_stress"

    const v15, 0x7f130fd1

    const/16 v12, 0xa

    const v13, 0x7f0829a2

    const v14, 0x7f131104

    const-string v16, "RELIEVE_STRESS"

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sovereign/onboarding/Motivation;->RELIEVE_STRESS:Lcom/sovereign/onboarding/Motivation;

    new-instance v12, Lcom/sovereign/onboarding/Motivation;

    const-string v18, "connect_with_people"

    const v16, 0x7f13134d

    const/16 v13, 0xb

    const v14, 0x7f0829a4

    const v15, 0x7f130338

    const-string v17, "CONNECT_WITH_PEOPLE"

    invoke-direct/range {v12 .. v18}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sovereign/onboarding/Motivation;->CONNECT_WITH_PEOPLE:Lcom/sovereign/onboarding/Motivation;

    new-instance v13, Lcom/sovereign/onboarding/Motivation;

    const-string v19, "practice"

    const v17, 0x7f130c5f

    const/16 v14, 0xc

    const v15, 0x7f0829be

    const v16, 0x7f130ffe

    const-string v18, "MATH_PRACTICE_SKILLS"

    invoke-direct/range {v13 .. v19}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/onboarding/Motivation;->MATH_PRACTICE_SKILLS:Lcom/sovereign/onboarding/Motivation;

    new-instance v14, Lcom/sovereign/onboarding/Motivation;

    const-string v20, "homework"

    const v18, 0x7f1317e8

    const/16 v15, 0xd

    const v16, 0x7f082909

    const v17, 0x7f130931

    const-string v19, "MATH_HELP_WITH_HOMEWORK"

    invoke-direct/range {v14 .. v20}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/sovereign/onboarding/Motivation;->MATH_HELP_WITH_HOMEWORK:Lcom/sovereign/onboarding/Motivation;

    new-instance v15, Lcom/sovereign/onboarding/Motivation;

    const-string v21, "test"

    const v19, 0x7f130c37

    const/16 v16, 0xe

    const v17, 0x7f0829c1

    const v18, 0x7f131484

    const-string v20, "MATH_STUDY_FOR_TEST"

    invoke-direct/range {v15 .. v21}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/sovereign/onboarding/Motivation;->MATH_STUDY_FOR_TEST:Lcom/sovereign/onboarding/Motivation;

    new-instance v16, Lcom/sovereign/onboarding/Motivation;

    const-string v22, "fun"

    const v20, 0x7f13187e

    const/16 v17, 0xf

    const v18, 0x7f082c83

    const v19, 0x7f130911

    const-string v21, "MATH_HAVE_FUN"

    invoke-direct/range {v16 .. v22}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/sovereign/onboarding/Motivation;->MATH_HAVE_FUN:Lcom/sovereign/onboarding/Motivation;

    new-instance v17, Lcom/sovereign/onboarding/Motivation;

    const-string v23, "play_with_friends"

    const v21, 0x7f130bf2

    const/16 v18, 0x10

    const v19, 0x7f0829a4

    const v20, 0x7f130fce

    const-string v22, "PLAY_WITH_FRIENDS"

    invoke-direct/range {v17 .. v23}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/sovereign/onboarding/Motivation;->PLAY_WITH_FRIENDS:Lcom/sovereign/onboarding/Motivation;

    new-instance v18, Lcom/sovereign/onboarding/Motivation;

    const-string v24, "train_my_brain"

    const v22, 0x7f13150c

    const/16 v19, 0x11

    const v20, 0x7f08299e

    const v21, 0x7f1315d0

    const-string v23, "TRAIN_MY_BRAIN"

    invoke-direct/range {v18 .. v24}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/sovereign/onboarding/Motivation;->TRAIN_MY_BRAIN:Lcom/sovereign/onboarding/Motivation;

    new-instance v19, Lcom/sovereign/onboarding/Motivation;

    const-string v25, "learn_something_new"

    const v23, 0x7f13042e

    const/16 v20, 0x12

    const v21, 0x7f0829c1

    const v22, 0x7f130bdd

    const-string v24, "LEARN_SOMETHING_NEW"

    invoke-direct/range {v19 .. v25}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/sovereign/onboarding/Motivation;->LEARN_SOMETHING_NEW:Lcom/sovereign/onboarding/Motivation;

    new-instance v20, Lcom/sovereign/onboarding/Motivation;

    const-string v26, "improve_my_chess_skills"

    const v24, 0x7f130ffd

    const/16 v21, 0x13

    const v22, 0x7f0825a7

    const v23, 0x7f130a57

    const-string v25, "IMPROVE_MY_CHESS_SKILLS"

    invoke-direct/range {v20 .. v26}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/sovereign/onboarding/Motivation;->IMPROVE_MY_CHESS_SKILLS:Lcom/sovereign/onboarding/Motivation;

    new-instance v21, Lcom/sovereign/onboarding/Motivation;

    const-string v27, "compete_in_tournaments"

    const v25, 0x7f13031d

    const/16 v22, 0x14

    const v23, 0x7f0825a9

    const v24, 0x7f13031a

    const-string v26, "COMPETE_IN_TOURNAMENTS"

    invoke-direct/range {v21 .. v27}, Lcom/sovereign/onboarding/Motivation;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/sovereign/onboarding/Motivation;->COMPETE_IN_TOURNAMENTS:Lcom/sovereign/onboarding/Motivation;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    filled-new-array/range {v1 .. v21}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v0

    move-object/from16 v28, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object/from16 v7, v28

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->$VALUES:[Lcom/sovereign/onboarding/Motivation;

    new-instance v8, Lsbd;

    invoke-direct {v8, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v8, Lcom/sovereign/onboarding/Motivation;->j:Lsbd;

    new-instance v0, Lzdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->Companion:Lzdq;

    move-object v0, v2

    move-object v2, v4

    move-object v4, v7

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v0

    move-object v7, v1

    move-object v8, v4

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->e:Ljava/util/List;

    move-object v5, v2

    move-object v4, v3

    move-object v1, v9

    move-object v3, v10

    move-object v2, v11

    move-object v0, v12

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v0

    move-object v10, v4

    move-object v9, v5

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->f:Ljava/util/List;

    move-object v5, v6

    move-object v3, v8

    move-object v0, v13

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v4, v16

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->g:Ljava/util/List;

    move-object v0, v9

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v1

    move-object v2, v0

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->h:Ljava/util/List;

    filled-new-array {v10, v7, v8, v2, v6}, [Lcom/sovereign/onboarding/Motivation;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/Motivation;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/onboarding/Motivation;->a:I

    iput p3, p0, Lcom/sovereign/onboarding/Motivation;->b:I

    iput-object p6, p0, Lcom/sovereign/onboarding/Motivation;->c:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/onboarding/Motivation;->d:I

    return-void
.end method

.method public static final synthetic access$getCHESS_OPTIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLANGUAGE_OPTIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->e:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMATH_REASONS_ADULT_OPTIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->i:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMATH_REASONS_OPTIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMUSIC_OPTIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->f:Ljava/util/List;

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

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->j:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/Motivation;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/Motivation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/Motivation;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/Motivation;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/Motivation;->$VALUES:[Lcom/sovereign/onboarding/Motivation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/Motivation;

    return-object v0
.end method


# virtual methods
.method public final getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/Motivation;->a:I

    return p0
.end method

.method public final getReactionString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/Motivation;->d:I

    return p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/Motivation;->b:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/Motivation;->c:Ljava/lang/String;

    return-object p0
.end method
