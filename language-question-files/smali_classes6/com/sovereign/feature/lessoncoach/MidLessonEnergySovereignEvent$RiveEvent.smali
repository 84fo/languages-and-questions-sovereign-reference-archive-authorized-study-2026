.class public final enum Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;
.super Ljava/lang/Enum;

# interfaces
.implements Lpyp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;",
        ">;",
        "Lpyp;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final enum ANIM_COMPLETE:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final enum BATTERY_COMPLETE:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final enum SOVEREIGN_CHARGING_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final enum SOVEREIGN_FLYING_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final enum PLAY_SOUND_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    const-string v1, "ANIM_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->ANIM_COMPLETE:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    new-instance v1, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    const-string v2, "BATTERY_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->BATTERY_COMPLETE:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    new-instance v2, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    const-string v3, "PLAY_SOUND_EVENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->PLAY_SOUND_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    new-instance v3, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    const-string v4, "SOVEREIGN_CHARGING_EVENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->SOVEREIGN_CHARGING_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    new-instance v4, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    const-string v5, "SOVEREIGN_FLYING_EVENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->SOVEREIGN_FLYING_EVENT:Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->$VALUES:[Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;
    .locals 1

    const-class v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;->$VALUES:[Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignEvent$RiveEvent;

    return-object v0
.end method
