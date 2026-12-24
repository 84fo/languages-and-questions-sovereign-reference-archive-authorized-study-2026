.class public final Lcom/sovereign/legendary/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/j;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/sovereign/data/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldqb0;->a(Lcom/sovereign/data/user/User;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget-object p0, p0, Lcom/sovereign/legendary/j;->a:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;

    iget-object v0, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->s:Le160;

    new-instance v1, Lavm;

    iget-object v2, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->f:Lk52;

    iget-object v3, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->d:Lcom/sovereign/data/session/legendary/LegendaryParams;

    if-eqz v3, :cond_3

    instance-of v4, v3, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;

    const v5, 0x7f0826c4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    instance-of v4, v3, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryPracticeParams;

    if-eqz v4, :cond_1

    const v5, 0x7f0826c3

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v3, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    if-eqz v3, :cond_3

    const v5, 0x7f0826c5

    :goto_0
    invoke-static {v2, v5}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f13107e

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f110284

    invoke-direct {v0, v5, p1, v3}, Lnuu;-><init>(IILjava/util/List;)V

    iget-object p0, p0, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel;->c:Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;

    invoke-virtual {p0}, Lcom/sovereign/legendary/LegendaryIntroFragmentViewModel$Origin;->isSessionEnd()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v1, v2, v4, v0, p0}, Lavm;-><init>(Lryb;Lb160;Lnuu;Z)V

    return-object v1

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
