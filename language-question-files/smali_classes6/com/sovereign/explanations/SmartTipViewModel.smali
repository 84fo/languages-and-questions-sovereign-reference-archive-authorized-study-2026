.class public final Lcom/sovereign/explanations/SmartTipViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/explanations/SmartTipViewModel$Button;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lmj30;

.field public final d:Lcoi;

.field public final e:Lwed;

.field public final f:Lff80;

.field public final g:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final h:Lif40;

.field public i:Lcom/sovereign/session/grading/RatingView$Companion$Rating;

.field public final j:Lilf;

.field public final k:Li0l;

.field public final l:Li0l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/session/state/SmartTipGradingState;Lmj30;Lcoi;Lwed;Lff80;Ld580;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipViewModel;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/explanations/SmartTipViewModel;->c:Lmj30;

    iput-object p5, p0, Lcom/sovereign/explanations/SmartTipViewModel;->d:Lcoi;

    iput-object p6, p0, Lcom/sovereign/explanations/SmartTipViewModel;->e:Lwed;

    iput-object p7, p0, Lcom/sovereign/explanations/SmartTipViewModel;->f:Lff80;

    invoke-virtual {p8, p2}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/tracking/TrackingProperties;

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipViewModel;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/SmartTipViewModel;->h:Lif40;

    new-instance p2, Lh1u;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lh1u;-><init>(Ljava/lang/Object;I)V

    sget p4, Lohf;->a:I

    new-instance p4, Lilf;

    invoke-direct {p4, p2}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p4, p0, Lcom/sovereign/explanations/SmartTipViewModel;->j:Lilf;

    new-instance p2, Li0l;

    const/16 p4, 0x10

    invoke-direct {p2, p1, p4}, Li0l;-><init>(Lif40;I)V

    iput-object p2, p0, Lcom/sovereign/explanations/SmartTipViewModel;->k:Li0l;

    new-instance p2, Li0l;

    invoke-direct {p2, p1, p3}, Li0l;-><init>(Lif40;I)V

    iput-object p2, p0, Lcom/sovereign/explanations/SmartTipViewModel;->l:Li0l;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/explanations/SmartTipViewModel;->i:Lcom/sovereign/session/grading/RatingView$Companion$Rating;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/sovereign/explanations/SmartTipViewModel;->h:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/data/session/state/SmartTipGradingState$Graded;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sovereign/data/session/state/SmartTipGradingState$Graded;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/sovereign/data/session/state/SmartTipGradingState$Graded;->a:Z

    sget-object v2, Lcom/sovereign/session/grading/RatingView$Companion$Rating;->POSITIVE:Lcom/sovereign/session/grading/RatingView$Companion$Rating;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/sovereign/explanations/SmartTipViewModel;->g:Lcom/sovereign/core/tracking/TrackingProperties;

    const-string v3, "helpful"

    invoke-virtual {v2, v3, v0}, Lcom/sovereign/core/tracking/TrackingProperties;->b(Ljava/lang/String;Z)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    const-string v2, "correct"

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/tracking/TrackingProperties;->b(Ljava/lang/String;Z)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    sget-object v1, La580;->ub:La580;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v2, p0, Lcom/sovereign/explanations/SmartTipViewModel;->e:Lwed;

    check-cast v2, Ltd1;

    invoke-virtual {v2, v1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/sovereign/explanations/SmartTipViewModel;->c:Lmj30;

    iget-object p0, p0, Lmj30;->b:Lf2z;

    sget-object v0, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
