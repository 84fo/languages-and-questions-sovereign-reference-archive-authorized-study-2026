.class public final Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$FeaturedRoleplayType;,
        Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$RoleplayCollectionLaunchContext;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$RoleplayCollectionLaunchContext;

.field public final c:Landroid/content/Context;

.field public final d:Lk52;

.field public final e:Lqed;

.field public final f:Lwhp;

.field public final g:Lyuu;

.field public final h:Ljdv;

.field public final i:Lgwy;

.field public final j:Lkwy;

.field public final k:Le160;

.field public final l:Lrn8;

.field public final m:Lf2z;

.field public final n:Ldo7;

.field public final o:Lf2z;

.field public final p:Ln2;

.field public final q:Lqvl;

.field public final r:Lf2z;

.field public final s:Lxp7;

.field public final t:Lxp7;

.field public final u:Lxp7;

.field public final v:Lxp7;

.field public final w:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$RoleplayCollectionLaunchContext;Landroid/content/Context;Lk52;Lqed;Lwhp;Lyuu;Ljdv;Lgwy;Lkwy;Le160;Lc2z;Lrn8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->b:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$RoleplayCollectionLaunchContext;

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->d:Lk52;

    iput-object p4, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->e:Lqed;

    iput-object p5, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->f:Lwhp;

    iput-object p6, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->g:Lyuu;

    iput-object p7, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->h:Ljdv;

    iput-object p8, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->i:Lgwy;

    iput-object p9, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->j:Lkwy;

    iput-object p10, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->k:Le160;

    iput-object p12, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->l:Lrn8;

    check-cast p11, Lg2z;

    invoke-virtual {p11}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->m:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->n:Ldo7;

    invoke-virtual {p11}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->o:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->p:Ln2;

    new-instance p1, Luet;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->q:Lqvl;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p11, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->r:Lf2z;

    new-instance p2, Lciv;

    invoke-direct {p2, p0, p1}, Lciv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;I)V

    new-instance p1, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->s:Lxp7;

    new-instance p1, Lciv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lciv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->t:Lxp7;

    new-instance p1, Lciv;

    invoke-direct {p1, p0, p3}, Lciv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->u:Lxp7;

    new-instance p1, Lciv;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lciv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->v:Lxp7;

    new-instance p1, Lciv;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lciv;-><init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->w:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->j:Lkwy;

    iget-object v0, v0, Lkwy;->b:Lwed;

    sget-object v1, La580;->zl:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->h:Ljdv;

    iget-object p0, p0, Ljdv;->a:Lf2z;

    sget-object v0, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
