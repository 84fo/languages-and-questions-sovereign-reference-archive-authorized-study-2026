.class public final enum Lcom/sovereign/core/tracking/timespent/LearningSubject;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/timespent/LearningSubject;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/timespent/LearningSubject;

.field public static final enum CHESS:Lcom/sovereign/core/tracking/timespent/LearningSubject;

.field public static final enum LANGUAGE:Lcom/sovereign/core/tracking/timespent/LearningSubject;

.field public static final enum MATH:Lcom/sovereign/core/tracking/timespent/LearningSubject;

.field public static final enum MUSIC:Lcom/sovereign/core/tracking/timespent/LearningSubject;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public final b:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    sget-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    sget-object v2, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const-string v3, "LANGUAGE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/tracking/timespent/LearningSubject;-><init>(Ljava/lang/String;ILcom/sovereign/core/tracking/timespent/EngagementTrackingType;Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->LANGUAGE:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    sget-object v2, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_MATH:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const-string v3, "MATH"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/sovereign/core/tracking/timespent/LearningSubject;-><init>(Ljava/lang/String;ILcom/sovereign/core/tracking/timespent/EngagementTrackingType;Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/LearningSubject;->MATH:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    new-instance v2, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    const/4 v3, 0x2

    sget-object v4, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_MUSIC:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const-string v6, "MUSIC"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/sovereign/core/tracking/timespent/LearningSubject;-><init>(Ljava/lang/String;ILcom/sovereign/core/tracking/timespent/EngagementTrackingType;Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;)V

    sput-object v2, Lcom/sovereign/core/tracking/timespent/LearningSubject;->MUSIC:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    new-instance v3, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    const/4 v4, 0x3

    sget-object v6, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_CHESS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const-string v7, "CHESS"

    invoke-direct {v3, v7, v4, v6, v5}, Lcom/sovereign/core/tracking/timespent/LearningSubject;-><init>(Ljava/lang/String;ILcom/sovereign/core/tracking/timespent/EngagementTrackingType;Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;)V

    sput-object v3, Lcom/sovereign/core/tracking/timespent/LearningSubject;->CHESS:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/tracking/timespent/LearningSubject;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->$VALUES:[Lcom/sovereign/core/tracking/timespent/LearningSubject;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/LearningSubject;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/tracking/timespent/EngagementTrackingType;Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->a:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    iput-object p4, p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->b:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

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

    sget-object v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/timespent/LearningSubject;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/timespent/LearningSubject;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->$VALUES:[Lcom/sovereign/core/tracking/timespent/LearningSubject;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object v0
.end method


# virtual methods
.method public final getDeepestNodeTrackingType$sovereign_android_core_tracking_api()Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->b:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    return-object p0
.end method

.method public final getTrackingType$sovereign_android_core_tracking_api()Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->a:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    return-object p0
.end method
