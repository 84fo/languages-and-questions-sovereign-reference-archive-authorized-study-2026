.class public final Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;
    }
.end annotation


# instance fields
.field public final b:Lwed;

.field public final c:Le160;

.field public final d:Llza0;

.field public final e:Lf2z;

.field public final f:Lrnw;

.field public final g:Ldo7;

.field public final h:Lilf;

.field public final i:Lilf;

.field public final j:Lnif;

.field public final k:Lxp7;


# direct methods
.method public constructor <init>(Llz8;Lrn8;Lwed;Lc2z;Le160;Llza0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p3, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->b:Lwed;

    iput-object p5, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->c:Le160;

    iput-object p6, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->d:Llza0;

    check-cast p1, Lbp1;

    invoke-virtual {p1}, Lbp1;->j()Lod;

    move-result-object p1

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object p2, Lhrw;->w:Lhrw;

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    sget-object p3, Lu1z;->b:Lu1z;

    check-cast p4, Lg2z;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->e:Lf2z;

    new-instance p4, Lrnw;

    invoke-direct {p4}, Lrnw;-><init>()V

    iput-object p4, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->f:Lrnw;

    invoke-virtual {p4}, Lymf;->w0()Lig00;

    move-result-object p4

    invoke-virtual {p0, p4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->g:Ldo7;

    new-instance p4, Lsg;

    const/16 p5, 0x12

    invoke-direct {p4, p5}, Lsg;-><init>(I)V

    new-instance p6, Lilf;

    invoke-direct {p6, p4}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p6, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->h:Lilf;

    new-instance p4, Lh1u;

    const/4 p6, 0x6

    invoke-direct {p4, p0, p6}, Lh1u;-><init>(Ljava/lang/Object;I)V

    new-instance p6, Lilf;

    invoke-direct {p6, p4}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p6, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->i:Lilf;

    sget-object p4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p3, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    new-instance p4, Lcom/sovereign/onboarding/t;

    invoke-direct {p4, p0}, Lcom/sovereign/onboarding/t;-><init>(Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;)V

    invoke-static {p3, p1, p4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->j:Lnif;

    new-instance p1, Lyxq;

    invoke-direct {p1, p0, p5}, Lyxq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->k:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->Q5:La580;

    new-instance v1, Lb8t;

    const-string v2, "screen"

    const-string v3, "resurrect_plan_selection"

    invoke-direct {v1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel$PlanSelectionOption;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "target"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->b:Lwed;

    check-cast v2, Ltd1;

    invoke-virtual {v2, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {p1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/onboarding/ReonboardingSuperHookViewModel;->e:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
