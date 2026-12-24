.class public final enum Lcom/sovereign/streak/streakWidget/WidgetTime;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/WidgetTime;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/WidgetTime;

.field public static final Companion:Leab0;

.field public static final enum EIGHT_PM_TO_TEN_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

.field public static final enum FOUR_PM_TO_EIGHT_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

.field public static final enum MIDNIGHT_TO_FOUR_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

.field public static final enum TEN_PM_TO_MIDNIGHT:Lcom/sovereign/streak/streakWidget/WidgetTime;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/time/LocalTime;

.field public final f:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/sovereign/streak/streakWidget/WidgetTime;

    sget-object v1, Lcom/sovereign/feature/widget/StreakWidgetResources;->Companion:Lfz50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_MIDNIGHT_TO_4PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v3

    sget-object v1, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->Companion:Lmqp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->access$getACTIVE_MIDNIGHT_TO_4PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v4

    sget-object v1, Lcom/sovereign/feature/widget/WidgetCopyType;->Companion:Lu5b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_4PM_WITH_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_4PM_WITHOUT_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v9}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MIDNIGHT_TO_FOUR_PM"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/streak/streakWidget/WidgetTime;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/time/LocalTime;Ljava/time/Duration;)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetTime;->MIDNIGHT_TO_FOUR_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

    new-instance v10, Lcom/sovereign/streak/streakWidget/WidgetTime;

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_4PM_TO_8PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v13

    invoke-static {}, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->access$getACTIVE_4PM_TO_8PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v14

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_8PM_WITH_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v15

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_8PM_WITHOUT_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v16

    const/16 v1, 0x10

    invoke-static {v1, v9}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "FOUR_PM_TO_EIGHT_PM"

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v18}, Lcom/sovereign/streak/streakWidget/WidgetTime;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/time/LocalTime;Ljava/time/Duration;)V

    sput-object v10, Lcom/sovereign/streak/streakWidget/WidgetTime;->FOUR_PM_TO_EIGHT_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

    new-instance v11, Lcom/sovereign/streak/streakWidget/WidgetTime;

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_8PM_TO_10PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v14

    invoke-static {}, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->access$getACTIVE_8PM_TO_10PM_ASSETS$cp()Ljava/util/Set;

    move-result-object v15

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_10PM_WITH_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v16

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getPRE_10PM_WITHOUT_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v17

    const/16 v3, 0x14

    invoke-static {v3, v9}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "EIGHT_PM_TO_TEN_PM"

    const/4 v13, 0x2

    invoke-direct/range {v11 .. v19}, Lcom/sovereign/streak/streakWidget/WidgetTime;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/time/LocalTime;Ljava/time/Duration;)V

    sput-object v11, Lcom/sovereign/streak/streakWidget/WidgetTime;->EIGHT_PM_TO_TEN_PM:Lcom/sovereign/streak/streakWidget/WidgetTime;

    new-instance v12, Lcom/sovereign/streak/streakWidget/WidgetTime;

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->access$getACTIVE_1OPM_TO_MIDNIGHT_ASSETS$cp()Ljava/util/Set;

    move-result-object v15

    invoke-static {}, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->access$getACTIVE_10PM_TO_MIDNIGHT_ASSETS$cp()Ljava/util/Set;

    move-result-object v16

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getTEN_PM_TO_MIDNIGHT_WITH_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v17

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetCopyType;->access$getTEN_PM_TO_MIDNIGHT_WITHOUT_FIRST_NAME$cp()Ljava/util/Set;

    move-result-object v18

    const/16 v1, 0x16

    invoke-static {v1, v9}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "TEN_PM_TO_MIDNIGHT"

    const/4 v14, 0x3

    invoke-direct/range {v12 .. v20}, Lcom/sovereign/streak/streakWidget/WidgetTime;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/time/LocalTime;Ljava/time/Duration;)V

    sput-object v12, Lcom/sovereign/streak/streakWidget/WidgetTime;->TEN_PM_TO_MIDNIGHT:Lcom/sovereign/streak/streakWidget/WidgetTime;

    filled-new-array {v0, v10, v11, v12}, [Lcom/sovereign/streak/streakWidget/WidgetTime;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetTime;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetTime;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetTime;->g:Lsbd;

    new-instance v0, Leab0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetTime;->Companion:Leab0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/time/LocalTime;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->a:Ljava/util/Set;

    iput-object p4, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->b:Ljava/util/Set;

    iput-object p5, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->c:Ljava/util/Set;

    iput-object p6, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->d:Ljava/util/Set;

    iput-object p7, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->e:Ljava/time/LocalTime;

    iput-object p8, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->f:Ljava/time/Duration;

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetTime;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/WidgetTime;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/WidgetTime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/WidgetTime;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/WidgetTime;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetTime;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetTime;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/WidgetTime;

    return-object v0
.end method


# virtual methods
.method public final getEligibleCopiesWithFirstName()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/WidgetCopyType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final getEligibleCopiesWithoutFirstName()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/WidgetCopyType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final getEligibleMediumWidgetAssets()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final getEligibleSmallWidgetAssets()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/widget/StreakWidgetResources;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final shouldKeepAsset(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->e:Ljava/time/LocalTime;

    invoke-static {v0, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetTime;->f:Ljava/time/Duration;

    invoke-static {p1, p0}, Lj$/time/DesugarDuration;->dividedBy(Ljava/time/Duration;Ljava/time/Duration;)J

    move-result-wide v1

    invoke-static {v0, p2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-static {p1, p0}, Lj$/time/DesugarDuration;->dividedBy(Ljava/time/Duration;Ljava/time/Duration;)J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
