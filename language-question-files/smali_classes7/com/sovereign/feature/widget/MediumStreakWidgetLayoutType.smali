.class public final enum Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final Companion:Loqp;

.field public static final enum LARGE_STREAK_HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final enum LARGE_STREAK_HEADER_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final enum MILESTONE_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final enum NEGATIVE_MILESTONE_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final enum OTHER_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final enum SMALL_STREAK_HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v1, "SMALL_STREAK_HEADER_AND_SUBTITLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0d0367

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->SMALL_STREAK_HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v1, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v2, "LARGE_STREAK_HEADER_AND_SUBTITLE"

    const/4 v3, 0x1

    const v4, 0x7f0d0362

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v1, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->LARGE_STREAK_HEADER_AND_SUBTITLE:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v2, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v3, "LARGE_STREAK_HEADER_ONLY"

    const/4 v4, 0x2

    const v5, 0x7f0d0363

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v2, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->LARGE_STREAK_HEADER_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v3, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v4, "OTHER_TEXT_ONLY"

    const/4 v5, 0x3

    const v6, 0x7f0d0366

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v3, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->OTHER_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v4, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v5, "MILESTONE_TEXT_ONLY"

    const/4 v6, 0x4

    const v7, 0x7f0d0369

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v4, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->MILESTONE_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v5, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    const/4 v14, 0x1

    const-string v6, "NEGATIVE_MILESTONE_TEXT_ONLY"

    const/4 v7, 0x5

    const v8, 0x7f0d0365

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;-><init>(Ljava/lang/String;IIZZZZZZ)V

    sput-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->NEGATIVE_MILESTONE_TEXT_ONLY:Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->$VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->h:Lsbd;

    new-instance v0, Loqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->Companion:Loqp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->a:I

    iput-boolean p4, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->b:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->c:Z

    iput-boolean p6, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->d:Z

    iput-boolean p7, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->e:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->f:Z

    iput-boolean p9, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->g:Z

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

    sget-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->$VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;

    return-object v0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->a:I

    return p0
.end method

.method public final isCalendarShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->d:Z

    return p0
.end method

.method public final isMilestoneTextShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->f:Z

    return p0
.end method

.method public final isNegativeMilestoneTextShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->g:Z

    return p0
.end method

.method public final isOtherTextShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->e:Z

    return p0
.end method

.method public final isStreakHeaderShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->b:Z

    return p0
.end method

.method public final isSubtitleShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/widget/MediumStreakWidgetLayoutType;->c:Z

    return p0
.end method
