.class final enum Lcom/sovereign/settings/notifications/OtherReminderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/notifications/OtherReminderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum EARLY_BIRD:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum ENERGY_FULL:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum NIGHT_OWL:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum SCHOOLS_ASSIGNMENT:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum STREAK_FREEZE_USED:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum STREAK_SAVER:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final enum WEEKLY_PROGRESS:Lcom/sovereign/settings/notifications/OtherReminderType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v1, "STREAK_FREEZE_USED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/notifications/OtherReminderType;->STREAK_FREEZE_USED:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v1, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v2, "STREAK_SAVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/settings/notifications/OtherReminderType;->STREAK_SAVER:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v2, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v3, "ENERGY_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/settings/notifications/OtherReminderType;->ENERGY_FULL:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v3, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v4, "EARLY_BIRD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/settings/notifications/OtherReminderType;->EARLY_BIRD:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v4, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v5, "NIGHT_OWL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/settings/notifications/OtherReminderType;->NIGHT_OWL:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v5, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v6, "WEEKLY_PROGRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/settings/notifications/OtherReminderType;->WEEKLY_PROGRESS:Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v6, Lcom/sovereign/settings/notifications/OtherReminderType;

    const-string v7, "SCHOOLS_ASSIGNMENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/settings/notifications/OtherReminderType;->SCHOOLS_ASSIGNMENT:Lcom/sovereign/settings/notifications/OtherReminderType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/settings/notifications/OtherReminderType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/notifications/OtherReminderType;->$VALUES:[Lcom/sovereign/settings/notifications/OtherReminderType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/notifications/OtherReminderType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/notifications/OtherReminderType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/notifications/OtherReminderType;
    .locals 1

    const-class v0, Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/notifications/OtherReminderType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/notifications/OtherReminderType;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/notifications/OtherReminderType;->$VALUES:[Lcom/sovereign/settings/notifications/OtherReminderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/notifications/OtherReminderType;

    return-object v0
.end method
