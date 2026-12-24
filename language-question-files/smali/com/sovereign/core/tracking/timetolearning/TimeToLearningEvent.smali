.class public final enum Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum LESSON_START:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SESSION_END_GRADE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_ACTIVE_NODE_INTERACTIVE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_HOME_VISIBLE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_INTRO:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_READY:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final enum SPLASH_TO_REONBOARDING:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v1, 0x0

    const-string v2, "lesson_start"

    const-string v3, "LESSON_START"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->LESSON_START:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v1, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v2, 0x1

    const-string v3, "session_end_grade"

    const-string v4, "SESSION_END_GRADE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SESSION_END_GRADE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v2, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v3, 0x2

    const-string v4, "splash_to_active_node_interactive"

    const-string v5, "SPLASH_TO_ACTIVE_NODE_INTERACTIVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_ACTIVE_NODE_INTERACTIVE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v3, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v4, 0x3

    const-string v5, "splash_to_home"

    const-string v6, "SPLASH_TO_HOME"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_HOME:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v4, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v5, 0x4

    const-string v6, "splash_to_home_visible"

    const-string v7, "SPLASH_TO_HOME_VISIBLE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_HOME_VISIBLE:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v5, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v6, 0x5

    const-string v7, "splash_to_intro"

    const-string v8, "SPLASH_TO_INTRO"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_INTRO:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v6, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v7, 0x6

    const-string v8, "splash_to_reonboarding"

    const-string v9, "SPLASH_TO_REONBOARDING"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_REONBOARDING:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v7, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    const/4 v8, 0x7

    const-string v9, "splash_to_ready"

    const-string v10, "SPLASH_TO_READY"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->$VALUES:[Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->$VALUES:[Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/tracking/timetolearning/TimeToLearningEvent;->a:Ljava/lang/String;

    return-object p0
.end method
