.class public final enum Lcom/sovereign/session/MidLessonEnergyBottomSheetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/MidLessonEnergyBottomSheetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum PACING_RESOURCE_EXHAUSTED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final enum PACING_RESOURCE_EXPLAINER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v1, "FIRST_PACING_RESOURCE_USED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    new-instance v1, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v4, "FIRST_PACING_RESOURCE_USED_BETA_COURSE"

    invoke-direct {v1, v4, v3, v2, v3}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v4, v2

    new-instance v2, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v5, "FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v3}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v5, v3

    new-instance v3, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v6, "FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v5, v5}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v6, v4

    new-instance v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v7, "FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6, v5}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v7, v5

    new-instance v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v8, "PACING_RESOURCE_EXPLAINER"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->PACING_RESOURCE_EXPLAINER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v8, v6

    new-instance v6, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v9, "ONBOARDING_FREE_PACING_RESOURCE_REFILL"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v7}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move v9, v7

    new-instance v7, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    const-string v10, "PACING_RESOURCE_EXHAUSTED"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9, v8}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->PACING_RESOURCE_EXHAUSTED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->$VALUES:[Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->b:Z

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

    sget-object v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/MidLessonEnergyBottomSheetType;
    .locals 1

    const-class v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/MidLessonEnergyBottomSheetType;
    .locals 1

    sget-object v0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->$VALUES:[Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    return-object v0
.end method


# virtual methods
.method public final getShouldDelaySegmentAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->b:Z

    return p0
.end method

.method public final isPacingResourceExhausted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->a:Z

    return p0
.end method
