.class public final enum Lcom/sovereign/goals/friendsquest/SocialQuestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/friendsquest/SocialQuestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final Companion:Lhq30;

.field public static final enum FAMILY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FAMILY_NINETY_ACCURACY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FAMILY_PERFECT_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FAMILY_XP:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FRIENDS_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FRIENDS_NINETY_ACCURACY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FRIENDS_PERFECT_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final enum FRIENDS_XP:Lcom/sovereign/goals/friendsquest/SocialQuestType;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public final h:Lcom/sovereign/data/goals/nudge/NudgeEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    sget-object v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->XP:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    sget-object v10, Lcom/sovereign/data/goals/nudge/NudgeEventType;->XP:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const-string v1, "FRIENDS_XP"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "xp_friends_quest"

    const v4, 0x7f110044

    const v5, 0x7f110044

    const v6, 0x7f1101d0

    const v7, 0x7f1101d0

    const v8, 0x7f110173

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FRIENDS_XP:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v1, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    sget-object v20, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    sget-object v21, Lcom/sovereign/data/goals/nudge/NudgeEventType;->LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const-string v12, "FRIENDS_LESSONS"

    const/4 v13, 0x1

    const-string v14, "lessons_friends_quest"

    const v15, 0x7f110045

    const v16, 0x7f110045

    const v17, 0x7f110195

    const v18, 0x7f110195

    const v19, 0x7f110171

    move-object v11, v1

    invoke-direct/range {v11 .. v21}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    move-object/from16 v22, v11

    sput-object v22, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FRIENDS_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v2, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    sget-object v32, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->NINETY_ACCURACY_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    sget-object v33, Lcom/sovereign/data/goals/nudge/NudgeEventType;->NINETY_PERCENT:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const-string v24, "FRIENDS_NINETY_ACCURACY_LESSONS"

    const/16 v25, 0x2

    const-string v26, "ninety_accuracy_lessons_friends_quest"

    const v27, 0x7f110043

    const v28, 0x7f110249

    const v29, 0x7f110195

    const v30, 0x7f110195

    const v31, 0x7f110170

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    move-object/from16 v34, v23

    sput-object v34, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FRIENDS_NINETY_ACCURACY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v35, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    sget-object v44, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->PERFECT_LESSONS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    sget-object v45, Lcom/sovereign/data/goals/nudge/NudgeEventType;->PERFECT_LESSONS:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    const-string v36, "FRIENDS_PERFECT_LESSONS"

    const/16 v37, 0x3

    const-string v38, "perfect_lessons_friends_quest"

    const v39, 0x7f110048

    const v40, 0x7f110048

    const v41, 0x7f1101b7

    const v42, 0x7f110195

    const v43, 0x7f110172

    invoke-direct/range {v35 .. v45}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v35, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FRIENDS_PERFECT_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v1, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    const v8, 0x7f1101d0

    move-object v11, v10

    move-object v10, v9

    const v9, 0x7f110173

    const-string v2, "FAMILY_XP"

    const/4 v3, 0x4

    const-string v4, "xp_family_quest"

    const v6, 0x7f110044

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v1, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FAMILY_XP:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v5, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    const-string v12, "FAMILY_LESSONS"

    const/4 v13, 0x5

    const-string v14, "lessons_family_quest"

    move-object v11, v5

    invoke-direct/range {v11 .. v21}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v5, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FAMILY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v6, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    const-string v24, "FAMILY_NINETY_ACCURACY_LESSONS"

    const/16 v25, 0x6

    const-string v26, "ninety_accuracy_lessons_family_quest"

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v33}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v6, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FAMILY_NINETY_ACCURACY_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v36, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    const v43, 0x7f110195

    move-object/from16 v46, v45

    move-object/from16 v45, v44

    const v44, 0x7f110172

    const-string v37, "FAMILY_PERFECT_LESSONS"

    const/16 v38, 0x7

    const-string v39, "perfect_lessons_family_quest"

    const v41, 0x7f110048

    const v42, 0x7f1101b7

    invoke-direct/range {v36 .. v46}, Lcom/sovereign/goals/friendsquest/SocialQuestType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V

    sput-object v36, Lcom/sovereign/goals/friendsquest/SocialQuestType;->FAMILY_PERFECT_LESSONS:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    move-object v4, v1

    move-object/from16 v1, v22

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/goals/friendsquest/SocialQuestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->$VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/friendsquest/SocialQuestType;->i:Lsbd;

    new-instance v0, Lhq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->Companion:Lhq30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIILcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/nudge/NudgeEventType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->b:I

    iput p5, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->c:I

    iput p6, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->d:I

    iput p7, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->e:I

    iput p8, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->f:I

    iput-object p9, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->g:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iput-object p10, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->h:Lcom/sovereign/data/goals/nudge/NudgeEventType;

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

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/friendsquest/SocialQuestType;
    .locals 1

    const-class v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/friendsquest/SocialQuestType;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->$VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/friendsquest/SocialQuestType;

    return-object v0
.end method


# virtual methods
.method public final getGoalId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getMetric()Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->g:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    return-object p0
.end method

.method public final getNudgeEventType()Lcom/sovereign/data/goals/nudge/NudgeEventType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->h:Lcom/sovereign/data/goals/nudge/NudgeEventType;

    return-object p0
.end method

.method public final getObjectiveStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->d:I

    return p0
.end method

.method public final getRedesignObjectiveStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->e:I

    return p0
.end method

.method public final getRedesignTitleStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->c:I

    return p0
.end method

.method public final getRemainingEventsStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->f:I

    return p0
.end method

.method public final getTitleStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestType;->b:I

    return p0
.end method
