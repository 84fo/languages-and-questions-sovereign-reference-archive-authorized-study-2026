.class public final enum Lcom/sovereign/data/onboarding/Screen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/onboarding/Screen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/onboarding/Screen;

.field public static final enum ACQUISITION_SURVEY:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum BASICS_PLACEMENT_SPLASH:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum COACH:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum COURSE_PICKER:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum COURSE_PREVIEW:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum SOVEREIGN_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum FORK:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum FROM_LANGUAGE:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum JOURNEY_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum MOTIVATION:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum NOTIFICATION_OPT_IN:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum PRIOR_PROFICIENCY:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_ACQUISITION_SURVEY:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_CHESS_MATCH_FORK:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_COURSE_SELECTION:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_HOW_MUCH_YOU_REMEMBER:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_PLAN_SELECTION:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_SURVEY_PRIMER:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REONBOARDING_WELCOME:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum REVIEW:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum SHERPA_SOVEREIGN_HOOK:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum STUDENT_PLACEMENT:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum WIDGET_PROMO:Lcom/sovereign/data/onboarding/Screen;

.field public static final enum XIAOMI_WIDGET_EXPLAINER:Lcom/sovereign/data/onboarding/Screen;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La580;

.field public final c:La580;

.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v0, Lcom/sovereign/data/onboarding/Screen;

    sget-object v4, La580;->v1:La580;

    sget-object v5, La580;->w1:La580;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v1, "SOVEREIGN_INTRODUCTION"

    const/4 v2, 0x0

    const-string v3, "sovereign_introduction"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v0, Lcom/sovereign/data/onboarding/Screen;->SOVEREIGN_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

    new-instance v1, Lcom/sovereign/data/onboarding/Screen;

    sget-object v5, La580;->H1:La580;

    sget-object v6, La580;->I1:La580;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v2, "JOURNEY_INTRODUCTION"

    const/4 v3, 0x1

    const-string v4, "journey_introduction"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v1, Lcom/sovereign/data/onboarding/Screen;->JOURNEY_INTRODUCTION:Lcom/sovereign/data/onboarding/Screen;

    new-instance v3, Lcom/sovereign/data/onboarding/Screen;

    sget-object v11, La580;->x0:La580;

    sget-object v12, La580;->w0:La580;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v8, "FROM_LANGUAGE"

    const/4 v9, 0x2

    const-string v10, "from_language"

    const/4 v13, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v15}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    move-object v11, v7

    sput-object v11, Lcom/sovereign/data/onboarding/Screen;->FROM_LANGUAGE:Lcom/sovereign/data/onboarding/Screen;

    new-instance v4, Lcom/sovereign/data/onboarding/Screen;

    sget-object v16, La580;->z0:La580;

    sget-object v17, La580;->y0:La580;

    const/16 v19, 0x10

    const/16 v20, 0x0

    const-string v13, "COURSE_PICKER"

    const/4 v14, 0x3

    const-string v15, "course_picker"

    const/16 v18, 0x1

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v12, Lcom/sovereign/data/onboarding/Screen;->COURSE_PICKER:Lcom/sovereign/data/onboarding/Screen;

    new-instance v13, Lcom/sovereign/data/onboarding/Screen;

    sget-object v17, La580;->L0:La580;

    sget-object v18, La580;->K0:La580;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const-string v14, "COACH"

    const/4 v15, 0x4

    const-string v16, "goal"

    invoke-direct/range {v13 .. v20}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZI)V

    sput-object v13, Lcom/sovereign/data/onboarding/Screen;->COACH:Lcom/sovereign/data/onboarding/Screen;

    new-instance v14, Lcom/sovereign/data/onboarding/Screen;

    sget-object v18, La580;->m1:La580;

    sget-object v19, La580;->l1:La580;

    const/16 v21, 0x1

    const-string v15, "MOTIVATION"

    const/16 v16, 0x5

    const-string v17, "motivation"

    invoke-direct/range {v14 .. v21}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZI)V

    sput-object v14, Lcom/sovereign/data/onboarding/Screen;->MOTIVATION:Lcom/sovereign/data/onboarding/Screen;

    new-instance v7, Lcom/sovereign/data/onboarding/Screen;

    sget-object v19, La580;->u0:La580;

    sget-object v20, La580;->t0:La580;

    const/16 v22, 0x10

    const/16 v23, 0x0

    const-string v16, "ACQUISITION_SURVEY"

    const/16 v17, 0x6

    const-string v18, "hdyhau"

    move-object v15, v7

    invoke-direct/range {v15 .. v23}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v15, Lcom/sovereign/data/onboarding/Screen;->ACQUISITION_SURVEY:Lcom/sovereign/data/onboarding/Screen;

    new-instance v16, Lcom/sovereign/data/onboarding/Screen;

    sget-object v20, La580;->P0:La580;

    sget-object v21, La580;->O0:La580;

    const/16 v23, 0x10

    const/16 v24, 0x0

    const-string v17, "FORK"

    const/16 v18, 0x7

    const-string v19, "welcome_fork"

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v24}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v16, Lcom/sovereign/data/onboarding/Screen;->FORK:Lcom/sovereign/data/onboarding/Screen;

    new-instance v17, Lcom/sovereign/data/onboarding/Screen;

    sget-object v21, La580;->Q0:La580;

    sget-object v22, La580;->R0:La580;

    const/16 v23, 0x1

    const/16 v24, 0x1

    const-string v18, "PRIOR_PROFICIENCY"

    const/16 v19, 0x8

    const-string v20, "prior_proficiency"

    invoke-direct/range {v17 .. v24}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZI)V

    sput-object v17, Lcom/sovereign/data/onboarding/Screen;->PRIOR_PROFICIENCY:Lcom/sovereign/data/onboarding/Screen;

    new-instance v18, Lcom/sovereign/data/onboarding/Screen;

    sget-object v22, La580;->F0:La580;

    sget-object v23, La580;->E0:La580;

    const/16 v25, 0x10

    const/16 v26, 0x0

    const-string v19, "COURSE_PREVIEW"

    const/16 v20, 0x9

    const-string v21, "course_overview"

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v18, Lcom/sovereign/data/onboarding/Screen;->COURSE_PREVIEW:Lcom/sovereign/data/onboarding/Screen;

    new-instance v19, Lcom/sovereign/data/onboarding/Screen;

    const/16 v26, 0x16

    const/16 v27, 0x0

    const-string v20, "SHERPA_SOVEREIGN_HOOK"

    const/16 v21, 0xa

    const-string v22, "sherpa_sovereign_hook"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v27}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v19, Lcom/sovereign/data/onboarding/Screen;->SHERPA_SOVEREIGN_HOOK:Lcom/sovereign/data/onboarding/Screen;

    new-instance v20, Lcom/sovereign/data/onboarding/Screen;

    sget-object v24, La580;->k1:La580;

    sget-object v25, La580;->j1:La580;

    const/16 v27, 0x10

    const/16 v28, 0x0

    const-string v21, "BASICS_PLACEMENT_SPLASH"

    const/16 v22, 0xb

    const-string v23, "basics_placement_splash"

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v28}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v20, Lcom/sovereign/data/onboarding/Screen;->BASICS_PLACEMENT_SPLASH:Lcom/sovereign/data/onboarding/Screen;

    new-instance v26, Lcom/sovereign/data/onboarding/Screen;

    sget-object v30, La580;->H0:La580;

    sget-object v31, La580;->G0:La580;

    const/16 v33, 0x10

    const/16 v34, 0x0

    const-string v27, "NOTIFICATION_OPT_IN"

    const/16 v28, 0xc

    const-string v29, "notification_opt_in"

    const/16 v32, 0x1

    invoke-direct/range {v26 .. v34}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    move-object/from16 v30, v26

    sput-object v30, Lcom/sovereign/data/onboarding/Screen;->NOTIFICATION_OPT_IN:Lcom/sovereign/data/onboarding/Screen;

    new-instance v31, Lcom/sovereign/data/onboarding/Screen;

    sget-object v35, La580;->K1:La580;

    sget-object v36, La580;->J1:La580;

    const/16 v38, 0x10

    const/16 v39, 0x0

    const-string v32, "WIDGET_PROMO"

    const/16 v33, 0xd

    const-string v34, "widget_promo"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v39}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v31, Lcom/sovereign/data/onboarding/Screen;->WIDGET_PROMO:Lcom/sovereign/data/onboarding/Screen;

    new-instance v32, Lcom/sovereign/data/onboarding/Screen;

    sget-object v36, La580;->S1:La580;

    sget-object v37, La580;->R1:La580;

    const/16 v39, 0x10

    const/16 v40, 0x0

    const-string v33, "XIAOMI_WIDGET_EXPLAINER"

    const/16 v34, 0xe

    const-string v35, "xiaomi_widget_explainer"

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v32, Lcom/sovereign/data/onboarding/Screen;->XIAOMI_WIDGET_EXPLAINER:Lcom/sovereign/data/onboarding/Screen;

    new-instance v21, Lcom/sovereign/data/onboarding/Screen;

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "REVIEW"

    const/16 v23, 0xf

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    const-string v24, "review"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v29}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v21, Lcom/sovereign/data/onboarding/Screen;->REVIEW:Lcom/sovereign/data/onboarding/Screen;

    new-instance v33, Lcom/sovereign/data/onboarding/Screen;

    const/16 v40, 0x16

    const/16 v41, 0x0

    const-string v34, "REONBOARDING_ACQUISITION_SURVEY"

    const/16 v35, 0x10

    const-string v36, "resurrect_hdyhau"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v33 .. v41}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v33, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_ACQUISITION_SURVEY:Lcom/sovereign/data/onboarding/Screen;

    new-instance v34, Lcom/sovereign/data/onboarding/Screen;

    const/16 v41, 0x16

    const/16 v42, 0x0

    const-string v35, "REONBOARDING_COURSE_SELECTION"

    const/16 v36, 0x11

    const-string v37, "resurrect_course_selection"

    const/16 v39, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v34 .. v42}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v34, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_COURSE_SELECTION:Lcom/sovereign/data/onboarding/Screen;

    new-instance v35, Lcom/sovereign/data/onboarding/Screen;

    const/16 v42, 0x16

    const/16 v43, 0x0

    const-string v36, "REONBOARDING_PLAN_SELECTION"

    const/16 v37, 0x12

    const-string v38, "resurrect_plan_selection"

    const/16 v40, 0x0

    const/16 v41, 0x1

    invoke-direct/range {v35 .. v43}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v35, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_PLAN_SELECTION:Lcom/sovereign/data/onboarding/Screen;

    new-instance v36, Lcom/sovereign/data/onboarding/Screen;

    sget-object v40, La580;->N0:La580;

    sget-object v41, La580;->M0:La580;

    const/16 v43, 0x10

    const/16 v44, 0x0

    const-string v37, "STUDENT_PLACEMENT"

    const/16 v38, 0x13

    const-string v39, "grades"

    const/16 v42, 0x1

    invoke-direct/range {v36 .. v44}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v36, Lcom/sovereign/data/onboarding/Screen;->STUDENT_PLACEMENT:Lcom/sovereign/data/onboarding/Screen;

    new-instance v2, Lcom/sovereign/data/onboarding/Screen;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v3, "REONBOARDING_SURVEY_PRIMER"

    const/16 v4, 0x14

    move-object v7, v6

    move-object v6, v5

    const-string v5, "resurrect_survey_primer"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v2, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_SURVEY_PRIMER:Lcom/sovereign/data/onboarding/Screen;

    new-instance v37, Lcom/sovereign/data/onboarding/Screen;

    const/16 v44, 0x16

    const/16 v45, 0x0

    const-string v38, "REONBOARDING_WELCOME"

    const/16 v39, 0x15

    const-string v40, "resurrect_welcome"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v37 .. v45}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v37, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_WELCOME:Lcom/sovereign/data/onboarding/Screen;

    new-instance v38, Lcom/sovereign/data/onboarding/Screen;

    const/16 v45, 0x16

    const/16 v46, 0x0

    const-string v39, "REONBOARDING_HOW_MUCH_YOU_REMEMBER"

    const/16 v40, 0x16

    const-string v41, "resurrect_how_much_you_remember"

    const/16 v43, 0x0

    const/16 v44, 0x1

    invoke-direct/range {v38 .. v46}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v38, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_HOW_MUCH_YOU_REMEMBER:Lcom/sovereign/data/onboarding/Screen;

    new-instance v39, Lcom/sovereign/data/onboarding/Screen;

    const/16 v46, 0x16

    const/16 v47, 0x0

    const-string v40, "REONBOARDING_CHESS_MATCH_FORK"

    const/16 v41, 0x17

    const-string v42, "resurrect_chess_match_fork"

    const/16 v44, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v39 .. v47}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V

    sput-object v39, Lcom/sovereign/data/onboarding/Screen;->REONBOARDING_CHESS_MATCH_FORK:Lcom/sovereign/data/onboarding/Screen;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v16, v21

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v36

    move-object/from16 v22, v37

    move-object/from16 v23, v38

    move-object/from16 v24, v39

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v24}, [Lcom/sovereign/data/onboarding/Screen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/onboarding/Screen;->$VALUES:[Lcom/sovereign/data/onboarding/Screen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/onboarding/Screen;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/onboarding/Screen;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/onboarding/Screen;->b:La580;

    iput-object p5, p0, Lcom/sovereign/data/onboarding/Screen;->c:La580;

    iput-boolean p6, p0, Lcom/sovereign/data/onboarding/Screen;->d:Z

    iput p7, p0, Lcom/sovereign/data/onboarding/Screen;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZII)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_1

    move-object p5, v0

    :cond_1
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/data/onboarding/Screen;-><init>(Ljava/lang/String;ILjava/lang/String;La580;La580;ZI)V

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

    sget-object v0, Lcom/sovereign/data/onboarding/Screen;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/onboarding/Screen;
    .locals 1

    const-class v0, Lcom/sovereign/data/onboarding/Screen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/onboarding/Screen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/onboarding/Screen;
    .locals 1

    sget-object v0, Lcom/sovereign/data/onboarding/Screen;->$VALUES:[Lcom/sovereign/data/onboarding/Screen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/onboarding/Screen;

    return-object v0
.end method


# virtual methods
.method public final getLoadTrackingEvent()La580;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/Screen;->c:La580;

    return-object p0
.end method

.method public final getNumReactions()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/onboarding/Screen;->e:I

    return p0
.end method

.method public final getTapTrackingEvent()La580;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/Screen;->b:La580;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/onboarding/Screen;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isQuestion()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/onboarding/Screen;->d:Z

    return p0
.end method
