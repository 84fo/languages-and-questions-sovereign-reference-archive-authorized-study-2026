.class final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

.field public static final enum ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

.field public static final enum ACTIVE_TOP_1:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

.field public static final Companion:Lx2c0;

.field public static final enum LESS_ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

.field public static final enum LOW_ENGAGEMENT:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    const v4, 0x7f1103b4

    const v5, 0x7f131502

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f083316

    const v3, 0x7f083334

    const-string v6, "ACTIVE_TOP_1"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->ACTIVE_TOP_1:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    const v5, 0x7f1103b3

    const v6, 0x7f131502

    const/4 v2, 0x1

    const v3, 0x7f083316

    const v4, 0x7f083334

    const-string v7, "ACTIVE"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    const v6, 0x7f1103d8

    const v7, 0x7f130201

    const/4 v3, 0x2

    const v4, 0x7f083316

    const v5, 0x7f083334

    const-string v8, "LESS_ACTIVE"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->LESS_ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    new-instance v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    const v7, 0x7f1103d9

    const v8, 0x7f1311d2

    const/4 v4, 0x3

    const v5, 0x7f083317

    const v6, 0x7f083335

    const-string v9, "LOW_ENGAGEMENT"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;-><init>(IIIIILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->LOW_ENGAGEMENT:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->e:Lsbd;

    new-instance v0, Lx2c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->Companion:Lx2c0;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->a:I

    iput p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->b:I

    iput p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->c:I

    iput p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->d:I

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    return-object v0
.end method


# virtual methods
.method public final getSovereignDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->a:I

    return p0
.end method

.method public final getSovereignShadowDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->b:I

    return p0
.end method

.method public final getSubtitleStringResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->d:I

    return p0
.end method

.method public final getTitlePluralsResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->c:I

    return p0
.end method
