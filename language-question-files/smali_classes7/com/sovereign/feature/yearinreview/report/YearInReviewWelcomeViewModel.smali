.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

.field public final c:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public final d:Lc9z;

.field public final e:Lnb80;

.field public final f:La0c0;

.field public final g:Li0c0;

.field public final h:Lz5z;

.field public final i:Lif40;

.field public final j:Lif40;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;Lc9z;Lnb80;La0c0;Li0c0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->c:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->d:Lc9z;

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->e:Lnb80;

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->f:La0c0;

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->g:Li0c0;

    new-instance p1, Loua0;

    const/4 p4, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x17

    invoke-direct {p1, p0, p4, p5}, Loua0;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance p4, Lz5z;

    invoke-direct {p4, p1}, Lz5z;-><init>(Lerh;)V

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->h:Lz5z;

    sget-object p1, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->DRAWER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    if-ne p2, p1, :cond_2

    const-string p1, "appearance"

    invoke-virtual {p3, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->MESSAGE:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->COVER:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->MESSAGE:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->COVER:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    :goto_1
    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->i:Lif40;

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->j:Lif40;

    return-void
.end method
