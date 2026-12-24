.class public final Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;

.field public final c:Lcom/sovereign/data/feed/KudosDrawer;

.field public final d:Lfde;

.field public final e:Lce90;

.field public final f:Li49;

.field public final g:Lcom/sovereign/feed/d;

.field public final h:Lqed;

.field public final i:Lwjl;

.field public final j:Lrn8;

.field public final k:Lf2z;

.field public final l:Ldo7;

.field public final m:Lf2z;

.field public final n:Ln2;

.field public final o:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;Lcom/sovereign/data/feed/KudosDrawer;Lfde;Lce90;Li49;Lcom/sovereign/feed/d;Lqed;Lwjl;Lc2z;Le160;Lrn8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->b:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->c:Lcom/sovereign/data/feed/KudosDrawer;

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->d:Lfde;

    iput-object p4, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->e:Lce90;

    iput-object p5, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->f:Li49;

    iput-object p6, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->g:Lcom/sovereign/feed/d;

    iput-object p7, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->h:Lqed;

    iput-object p8, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->i:Lwjl;

    iput-object p11, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->j:Lrn8;

    check-cast p9, Lg2z;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->k:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->l:Ldo7;

    invoke-virtual {p9}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->m:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->n:Ln2;

    new-instance p1, Lc31;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0, p10}, Lc31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->o:Lxp7;

    return-void
.end method
