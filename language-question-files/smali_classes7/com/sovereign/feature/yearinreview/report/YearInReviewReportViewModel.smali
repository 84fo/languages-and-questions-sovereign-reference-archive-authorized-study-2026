.class public final Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;
    }
.end annotation


# static fields
.field public static final T:Ljava/time/Duration;


# instance fields
.field public final A:Lqdf;

.field public final B:Lif40;

.field public final C:Lcgf;

.field public final D:Lif40;

.field public final E:Lcgf;

.field public final F:Ljo3;

.field public final G:Lpu4;

.field public final H:Ljo3;

.field public final I:Lpu4;

.field public J:Ljava/time/Duration;

.field public final K:Lif40;

.field public final L:Lcgf;

.field public final M:Laza0;

.field public final N:Lif40;

.field public final O:Lcgf;

.field public final P:Ljo3;

.field public final Q:Lpu4;

.field public final R:Lif40;

.field public final S:Lif40;

.field public final b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

.field public final c:Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

.field public final d:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public final e:Lcom/sovereign/data/yearinreview/YearInReview2026Condition;

.field public final f:Lc9z;

.field public final g:Lya7;

.field public final h:Lzau;

.field public final i:Lbt20;

.field public final j:Le160;

.field public final k:Lpv70;

.field public final l:Ldta;

.field public final m:Lnb80;

.field public final n:Lxzb0;

.field public final o:La0c0;

.field public final p:Li0c0;

.field public final q:Lv0c0;

.field public final r:Lqvl;

.field public final s:Lqdf;

.field public t:Z

.field public final u:Lif40;

.field public final v:Lif40;

.field public final w:Laza0;

.field public final x:Lif40;

.field public final y:Lqdf;

.field public final z:Lif40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->T:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;Lcom/sovereign/data/yearinreview/YearInReview2026Condition;Lc9z;Lya7;Lwf7;Lzau;Lbt20;Le160;Lpv70;Ldta;Lnb80;Lxyb0;Lxzb0;La0c0;Li0c0;Lv0c0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->d:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->e:Lcom/sovereign/data/yearinreview/YearInReview2026Condition;

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->f:Lc9z;

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->g:Lya7;

    iput-object p8, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->h:Lzau;

    iput-object p9, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->i:Lbt20;

    iput-object p10, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->j:Le160;

    iput-object p11, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->k:Lpv70;

    iput-object p12, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->l:Ldta;

    iput-object p13, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->m:Lnb80;

    move-object p1, p15

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->n:Lxzb0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->o:La0c0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->p:Li0c0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->q:Lv0c0;

    new-instance p1, Lw0c0;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw0c0;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->r:Lqvl;

    sget-object p1, Lcom/sovereign/data/yearinreview/YearInReview2026Condition;->NO_GATE:Lcom/sovereign/data/yearinreview/YearInReview2026Condition;

    const/4 p5, 0x5

    if-ne p4, p1, :cond_0

    iget-object p1, p14, Lxyb0;->b:Lce90;

    new-instance p4, Ljob0;

    const/16 p6, 0xc

    invoke-direct {p4, p6}, Ljob0;-><init>(I)V

    check-cast p1, Lrs1;

    invoke-virtual {p1, p4}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance p4, Laza0;

    invoke-direct {p4, p1, p14, p5}, Laza0;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-instance p1, Lk3x;

    const/16 p5, 0x1c

    invoke-direct {p1, p4, p5}, Lk3x;-><init>(Lqdf;I)V

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p4, Lla5;

    invoke-direct {p4, p1, p5}, Lla5;-><init>(Ljava/lang/Object;I)V

    move-object p1, p4

    :goto_0
    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->s:Lqdf;

    sget-object p1, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->DRAWER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    if-ne p3, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    iput-boolean p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->t:Z

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->u:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->v:Lif40;

    new-instance p4, Lcgf;

    invoke-direct {p4, p3, p2}, Lcgf;-><init>(Lqdf;I)V

    new-instance p3, Laza0;

    const/4 p5, 0x7

    invoke-direct {p3, p4, p0, p5}, Laza0;-><init>(Lqdf;Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->w:Laza0;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->x:Lif40;

    new-instance p4, Lcgf;

    invoke-direct {p4, p3, p2}, Lcgf;-><init>(Lqdf;I)V

    new-instance p3, Lfb2;

    const/16 p5, 0x14

    invoke-direct {p3, p4, p0, p7, p5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->y:Lqdf;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->z:Lif40;

    new-instance p4, Lcgf;

    invoke-direct {p4, p3, p2}, Lcgf;-><init>(Lqdf;I)V

    invoke-static {p4}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->A:Lqdf;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->B:Lif40;

    new-instance p4, Lcgf;

    invoke-direct {p4, p3, p2}, Lcgf;-><init>(Lqdf;I)V

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->C:Lcgf;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->D:Lif40;

    new-instance p4, Lcgf;

    invoke-direct {p4, p3, p2}, Lcgf;-><init>(Lqdf;I)V

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->E:Lcgf;

    const/4 p3, -0x2

    const/4 p4, 0x6

    invoke-static {p3, p4, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->F:Ljo3;

    new-instance p6, Lpu4;

    invoke-direct {p6, p5}, Lpu4;-><init>(Le8x;)V

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->G:Lpu4;

    invoke-static {p3, p4, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->H:Ljo3;

    new-instance p6, Lpu4;

    invoke-direct {p6, p5}, Lpu4;-><init>(Le8x;)V

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->I:Lpu4;

    sget-object p5, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->T:Ljava/time/Duration;

    invoke-virtual {p5}, Ljava/time/Duration;->negated()Ljava/time/Duration;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J:Ljava/time/Duration;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->K:Lif40;

    new-instance p6, Lcgf;

    invoke-direct {p6, p5, p2}, Lcgf;-><init>(Lqdf;I)V

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->L:Lcgf;

    invoke-static {p6}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p5

    new-instance p6, Laza0;

    const/16 p7, 0x8

    invoke-direct {p6, p5, p0, p7}, Laza0;-><init>(Lqdf;Ljava/lang/Object;I)V

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->M:Laza0;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->N:Lif40;

    new-instance p6, Lcgf;

    invoke-direct {p6, p5, p2}, Lcgf;-><init>(Lqdf;I)V

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->O:Lcgf;

    invoke-static {p3, p4, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->P:Ljo3;

    new-instance p2, Lpu4;

    invoke-direct {p2, p1}, Lpu4;-><init>(Le8x;)V

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->Q:Lpu4;

    sget-object p1, Lcom/sovereign/core/androidx/view/SystemBarTheme;->STICKY_DARK_BACKGROUND_LIGHT_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->R:Lif40;

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->S:Lif40;

    return-void
.end method


# virtual methods
.method public final F0(Le0c0;)V
    .locals 4

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->Companion:Lewb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    invoke-virtual {v2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->getReportPageType()Le0c0;

    move-result-object v2

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance p1, Lx0c0;

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    iget-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    iget-object v3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->l:Ldta;

    invoke-virtual {v3, v0, v2, v1}, Ldta;->l(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;)Lgwb0;

    move-result-object v0

    invoke-direct {p1, v0}, Lx0c0;-><init>(Lgwb0;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->F:Ljo3;

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->r:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->u:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->G0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0c0;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->I0(Le0c0;)Ltt20;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->d:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    iget-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->m:Lnb80;

    iget-object v3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    invoke-virtual {v2, v3, p1, v0, v1}, Lnb80;->h(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Ljava/lang/String;Ltt20;Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;)V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->H:Ljo3;

    sget-object p1, Lz0c0;->a:Lz0c0;

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0(Le0c0;)Ltt20;
    .locals 2

    new-instance v0, Ltt20;

    sget-object v1, Lb0c0;->a:Lb0c0;

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->K:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p1, p0}, Ltt20;-><init>(Le0c0;Z)V

    return-object v0
.end method

.method public final J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->N:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
