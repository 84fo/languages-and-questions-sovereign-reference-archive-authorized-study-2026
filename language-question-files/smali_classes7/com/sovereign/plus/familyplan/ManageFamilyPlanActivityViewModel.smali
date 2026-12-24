.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

.field public final c:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

.field public final d:Ll8o;

.field public final e:Lwed;

.field public final f:Lfde;

.field public final g:Ly9o;

.field public final h:Le160;

.field public final i:Lrn8;

.field public final j:Ldo7;

.field public final k:Lnif;

.field public final l:Lnif;

.field public final m:Lnif;

.field public final n:Lnif;

.field public final o:Lxp7;

.field public final p:Lxp7;

.field public final q:Lxp7;

.field public final r:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;Ll8o;Lwed;Lfde;Ly9o;Le160;Lrn8;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->b:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->c:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel$Origin;

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->d:Ll8o;

    iput-object p4, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->e:Lwed;

    iput-object p5, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->f:Lfde;

    iput-object p6, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->g:Ly9o;

    iput-object p7, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->h:Le160;

    iput-object p8, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->i:Lrn8;

    new-instance p1, Lu8o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    sget p3, Lohf;->a:I

    new-instance p3, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->j:Ldo7;

    new-instance p1, Lu8o;

    invoke-direct {p1, p0, p4}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p3, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->k:Lnif;

    new-instance p3, Lu8o;

    const/4 p5, 0x3

    invoke-direct {p3, p0, p5}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p3, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->l:Lnif;

    new-instance p3, Lu8o;

    const/4 p5, 0x4

    invoke-direct {p3, p0, p5}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p3, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->m:Lnif;

    new-instance p3, Lu8o;

    const/4 p5, 0x5

    invoke-direct {p3, p0, p5}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p3, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->n:Lnif;

    new-instance p1, Lu8o;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->o:Lxp7;

    new-instance p1, Lu8o;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lu8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lv8o;

    invoke-direct {p1, p0, p3}, Lv8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    invoke-static {p5, p1}, Lgn80;->B(Lohf;Lqqh;)Lxp7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->p:Lxp7;

    new-instance p1, Lv8o;

    invoke-direct {p1, p0, p2}, Lv8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    invoke-static {p5, p1}, Lgn80;->B(Lohf;Lqqh;)Lxp7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->q:Lxp7;

    new-instance p1, Lv8o;

    invoke-direct {p1, p0, p4}, Lv8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;I)V

    invoke-static {p5, p1}, Lgn80;->B(Lohf;Lqqh;)Lxp7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->r:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->g:Ly9o;

    iget-object v0, v0, Ly9o;->o:Lm2z;

    invoke-virtual {v0}, Lm2z;->a()Ltlf;

    move-result-object v0

    sget-object v1, Lnjm;->s:Lnjm;

    iget-object v2, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->m:Lnif;

    invoke-static {v2, v0, v1}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/plus/familyplan/t;

    invoke-direct {v1, p0}, Lcom/sovereign/plus/familyplan/t;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, La580;->n9:La580;

    const-string v1, "target"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->e:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
