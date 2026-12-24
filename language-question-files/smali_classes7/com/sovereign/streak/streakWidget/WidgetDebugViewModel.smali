.class public final Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;
    }
.end annotation


# instance fields
.field public final b:Lya7;

.field public final c:Lrn8;

.field public final d:Ldrp;

.field public final e:Liz50;

.field public final f:Le160;

.field public final g:Lcom/sovereign/feature/widget/sdui/a;

.field public final h:Lwwn;

.field public final i:Ln7b0;

.field public final j:Ly7b0;

.field public final k:Lp9b0;

.field public final l:Libb0;

.field public final m:Lf2z;

.field public final n:Lf2z;

.field public final o:Lf2z;

.field public final p:Lf2z;

.field public final q:Lf2z;

.field public final r:Lm2z;

.field public final s:Lnif;

.field public final t:Lxp7;

.field public final u:Lmv4;


# direct methods
.method public constructor <init>(Lya7;Lrn8;Ldrp;Lc2z;Lw3w;Liz50;Le160;Lcom/sovereign/feature/widget/sdui/a;Lwwn;Ln7b0;Ly7b0;Lp9b0;Libb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->b:Lya7;

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->c:Lrn8;

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->d:Ldrp;

    iput-object p6, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->e:Liz50;

    iput-object p7, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->f:Le160;

    iput-object p8, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->g:Lcom/sovereign/feature/widget/sdui/a;

    iput-object p9, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->h:Lwwn;

    iput-object p10, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->i:Ln7b0;

    iput-object p11, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->j:Ly7b0;

    iput-object p12, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->k:Lp9b0;

    iput-object p13, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->l:Libb0;

    check-cast p4, Lg2z;

    const-string p1, ""

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->m:Lf2z;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->n:Lf2z;

    invoke-static {}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->getEntries()Lrbd;

    move-result-object p3

    invoke-static {p3}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->o:Lf2z;

    sget-object p3, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->ACTIVE_ALARM:Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->p:Lf2z;

    invoke-virtual {p4, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->q:Lf2z;

    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge p1, p3, :cond_0

    sget-object p4, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->INACTIVE:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p2}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->r:Lm2z;

    invoke-virtual {p1}, Lm2z;->a()Ltlf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/streak/streakWidget/c;

    invoke-direct {p2, p0}, Lcom/sovereign/streak/streakWidget/c;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->s:Lnif;

    new-instance p1, Lla80;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lla80;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->t:Lxp7;

    iget-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->j:Ly7b0;

    invoke-virtual {p1}, Ly7b0;->b()Lmv4;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->u:Lmv4;

    return-void
.end method


# virtual methods
.method public final F0(Ll5b0;)Lcom/sovereign/feature/widget/WidgetCopyType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/WidgetCopyType;->Companion:Lu5b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu5b0;->b(Ll5b0;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Le1x;->a:Ld1x;

    invoke-static {p1, v0}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/feature/widget/WidgetCopyType;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/sovereign/streak/streakWidget/WidgetTime;->Companion:Leab0;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->b:Lya7;

    invoke-interface {p0}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getHour()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leab0;->a(I)Lcom/sovereign/streak/streakWidget/WidgetTime;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/WidgetTime;->getEligibleCopiesWithFirstName()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Le1x;->a:Ld1x;

    invoke-static {p0, p1}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/WidgetCopyType;

    return-object p0
.end method
