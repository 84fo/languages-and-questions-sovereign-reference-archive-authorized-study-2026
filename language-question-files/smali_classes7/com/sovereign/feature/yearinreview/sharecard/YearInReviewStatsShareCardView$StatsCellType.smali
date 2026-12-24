.class public final enum Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

.field public static final enum LONGEST_STREAK:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

.field public static final enum MINUTES_SPENT:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

.field public static final enum RANK:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

.field public static final enum TOTAL_XP:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    const v1, 0x7f110362

    const v2, 0x7f0832e1

    const-string v3, "TOTAL_XP"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->TOTAL_XP:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    new-instance v1, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    const v2, 0x7f110361

    const v3, 0x7f0832e0

    const-string v4, "MINUTES_SPENT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->MINUTES_SPENT:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    new-instance v2, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    const v3, 0x7f110360

    const v4, 0x7f0832df

    const-string v5, "LONGEST_STREAK"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->LONGEST_STREAK:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    new-instance v3, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    const v4, 0x7f131885

    const v5, 0x7f0832de

    const-string v6, "RANK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->RANK:Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->$VALUES:[Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->a:I

    iput p4, p0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->b:I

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->$VALUES:[Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;

    return-object v0
.end method


# virtual methods
.method public final getDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->b:I

    return p0
.end method

.method public final getTextResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/sharecard/YearInReviewStatsShareCardView$StatsCellType;->a:I

    return p0
.end method
