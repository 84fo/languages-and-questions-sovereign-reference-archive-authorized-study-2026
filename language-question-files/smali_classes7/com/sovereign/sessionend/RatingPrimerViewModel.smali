.class public final Lcom/sovereign/sessionend/RatingPrimerViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/RatingPrimerViewModel$DismissChoice;,
        Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;
    }
.end annotation


# instance fields
.field public final A:Ldo7;

.field public final B:Lf2z;

.field public final C:Ldo7;

.field public D:Z

.field public final E:Lf2z;

.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Lxo3;

.field public final d:Lya7;

.field public final e:Lrn8;

.field public final f:Lw2c;

.field public final g:Lwed;

.field public final h:Lnfk;

.field public final i:Lh500;

.field public final j:Lr210;

.field public final k:Le160;

.field public final l:Lf2z;

.field public final m:Ln2;

.field public n:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

.field public final o:Lf2z;

.field public final p:Ln2;

.field public final q:Lf2z;

.field public final r:Lohf;

.field public final s:Lf2z;

.field public final t:Lykf;

.field public final u:Lf2z;

.field public final v:Ln2;

.field public final w:Lxp7;

.field public final x:Lf2z;

.field public final y:Ldo7;

.field public final z:Lf2z;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lxo3;Lya7;Lrn8;Lw2c;Lwed;Lnfk;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lc2z;Lh500;Lr210;Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->c:Lxo3;

    iput-object p3, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->d:Lya7;

    iput-object p4, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->e:Lrn8;

    iput-object p5, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->f:Lw2c;

    iput-object p6, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->g:Lwed;

    iput-object p7, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->h:Lnfk;

    iput-object p10, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->i:Lh500;

    iput-object p11, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->j:Lr210;

    iput-object p12, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->k:Le160;

    sget-object p1, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->NONE:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    check-cast p9, Lg2z;

    invoke-virtual {p9, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->l:Lf2z;

    sget-object p3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->m:Ln2;

    iput-object p1, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->n:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p9, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->o:Lf2z;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->p:Ln2;

    const-string p2, ""

    invoke-virtual {p9, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->q:Lf2z;

    invoke-virtual {p8}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object p2

    invoke-static {p2, p4}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->r:Lohf;

    invoke-virtual {p9, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->s:Lf2z;

    invoke-virtual {p4, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p4

    sget-object p5, Lgrw;->o:Lgrw;

    invoke-static {p4, p2, p5}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p2

    sget-object p4, Lhrw;->o:Lhrw;

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->t:Lykf;

    sget-object p2, Lu1z;->b:Lu1z;

    invoke-virtual {p9, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->u:Lf2z;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->v:Ln2;

    new-instance p2, Lt1x;

    const/4 p4, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lt1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerViewModel;I)V

    new-instance p4, Lxp7;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->w:Lxp7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->x:Lf2z;

    new-instance p2, Lt1x;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lt1x;-><init>(Lcom/sovereign/sessionend/RatingPrimerViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p2, p5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->y:Ldo7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->z:Lf2z;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->A:Ldo7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->B:Lf2z;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->C:Ldo7;

    invoke-virtual {p9, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->E:Lf2z;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lfr00;

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->k:Le160;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f1301c6

    invoke-direct {v5, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f1301d0

    invoke-direct {v6, v3, v2}, Lb160;-><init>(ILjava/util/List;)V

    const-wide/16 v14, 0x0

    const/16 v16, 0x79ee

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v16}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    iget-object v2, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->i:Lh500;

    iget-object v0, v0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v2, v0, v1}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    return-void
.end method

.method public final G0(Lcom/sovereign/sessionend/RatingPrimerViewModel$DismissChoice;)V
    .locals 4

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->s6:La580;

    invoke-virtual {p1}, Lcom/sovereign/sessionend/RatingPrimerViewModel$DismissChoice;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "dismiss_choice"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->n:Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;

    invoke-virtual {p1}, Lcom/sovereign/sessionend/RatingPrimerViewModel$UserChoice;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string v3, "user_choice"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/sessionend/RatingPrimerViewModel;->g:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
