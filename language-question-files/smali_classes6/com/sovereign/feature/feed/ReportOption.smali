.class final enum Lcom/sovereign/feature/feed/ReportOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/feed/ReportOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/feed/ReportOption;

.field public static final enum INAPPROPRIATE:Lcom/sovereign/feature/feed/ReportOption;

.field public static final enum SOMETHING_ELSE:Lcom/sovereign/feature/feed/ReportOption;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/feed/FeedCommentTapTarget;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/feed/ReportOption;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_INAPPROPRIATE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const-string v3, "INAPPROPRIATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/feed/ReportOption;-><init>(Ljava/lang/String;ILcom/sovereign/data/feed/FeedCommentTapTarget;)V

    sput-object v0, Lcom/sovereign/feature/feed/ReportOption;->INAPPROPRIATE:Lcom/sovereign/feature/feed/ReportOption;

    new-instance v1, Lcom/sovereign/feature/feed/ReportOption;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/data/feed/FeedCommentTapTarget;->REPORT_COMMENT_SOMETHING_ELSE:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    const-string v4, "SOMETHING_ELSE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/feed/ReportOption;-><init>(Ljava/lang/String;ILcom/sovereign/data/feed/FeedCommentTapTarget;)V

    sput-object v1, Lcom/sovereign/feature/feed/ReportOption;->SOMETHING_ELSE:Lcom/sovereign/feature/feed/ReportOption;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/feed/ReportOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/feed/ReportOption;->$VALUES:[Lcom/sovereign/feature/feed/ReportOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/feed/ReportOption;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/feed/FeedCommentTapTarget;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/feed/ReportOption;->a:Lcom/sovereign/data/feed/FeedCommentTapTarget;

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

    sget-object v0, Lcom/sovereign/feature/feed/ReportOption;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/feed/ReportOption;
    .locals 1

    const-class v0, Lcom/sovereign/feature/feed/ReportOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/feed/ReportOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/feed/ReportOption;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/feed/ReportOption;->$VALUES:[Lcom/sovereign/feature/feed/ReportOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/feed/ReportOption;

    return-object v0
.end method


# virtual methods
.method public final getTrackingTarget()Lcom/sovereign/data/feed/FeedCommentTapTarget;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/feed/ReportOption;->a:Lcom/sovereign/data/feed/FeedCommentTapTarget;

    return-object p0
.end method
