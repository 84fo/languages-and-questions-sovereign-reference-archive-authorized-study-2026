.class final enum Lcom/sovereign/settings/preferences/LessonExperienceItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/preferences/LessonExperienceItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum ANIMATIONS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum FRIENDS_QUESTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum HAPTIC_FEEDBACK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum LISTENING_EXERCISES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum MOTIVATIONAL_MESSAGES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final enum SOUND_EFFECTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v1, "SOUND_EFFECTS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;->SOUND_EFFECTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v1, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v2, "HAPTIC_FEEDBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/settings/preferences/LessonExperienceItem;->HAPTIC_FEEDBACK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v2, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v3, "ANIMATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/settings/preferences/LessonExperienceItem;->ANIMATIONS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v3, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v4, "MOTIVATIONAL_MESSAGES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/settings/preferences/LessonExperienceItem;->MOTIVATIONAL_MESSAGES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v4, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v5, "LISTENING_EXERCISES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/settings/preferences/LessonExperienceItem;->LISTENING_EXERCISES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v5, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v6, "FRIENDS_QUESTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/settings/preferences/LessonExperienceItem;->FRIENDS_QUESTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v6, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    const-string v7, "FRIENDS_STREAK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/settings/preferences/LessonExperienceItem;->FRIENDS_STREAK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/settings/preferences/LessonExperienceItem;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;->$VALUES:[Lcom/sovereign/settings/preferences/LessonExperienceItem;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/preferences/LessonExperienceItem;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/preferences/LessonExperienceItem;
    .locals 1

    const-class v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/preferences/LessonExperienceItem;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/preferences/LessonExperienceItem;->$VALUES:[Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/preferences/LessonExperienceItem;

    return-object v0
.end method
