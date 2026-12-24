.class public final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum CHESS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final Companion:Lewb0;

.field public static final enum LEAGUE:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum SCORE:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum STREAK:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum TSL:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final enum XP_RANK:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le0c0;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v4, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;

    const-string v5, "sovereign_courses.png"

    const-string v1, "COURSES"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "#2E8AB5"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v5, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;

    const-string v6, "sovereign_score.png"

    const-string v2, "SCORE"

    const/4 v3, 0x1

    const-string v4, "#46A302"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->SCORE:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v6, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    const-string v7, "sovereign_chess.png"

    const-string v3, "CHESS"

    const/4 v4, 0x2

    const-string v5, "#17B18C"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->CHESS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v7, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;

    const-string v8, "sovereign_xp.png"

    const-string v4, "XP_RANK"

    const/4 v5, 0x3

    const-string v6, "#C18511"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->XP_RANK:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v8, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    const-string v9, "sovereign_tsl.png"

    const-string v5, "TSL"

    const/4 v6, 0x4

    const-string v7, "#8E6ACC"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->TSL:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v5, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v9, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;

    const-string v10, "sovereign_streak.png"

    const-string v6, "STREAK"

    const/4 v7, 0x5

    const-string v8, "#BA5E0A"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->STREAK:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v6, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    sget-object v10, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;

    const-string v11, "sovereign_league.png"

    const-string v7, "LEAGUE"

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;-><init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->LEAGUE:Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->d:Lsbd;

    new-instance v0, Lewb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->Companion:Lewb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Le0c0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->b:Le0c0;

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    return-object v0
.end method


# virtual methods
.method public final getInstagramBackgroundColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getReportPageType()Le0c0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->b:Le0c0;

    return-object p0
.end method

.method public final getShareCardFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->c:Ljava/lang/String;

    return-object p0
.end method
