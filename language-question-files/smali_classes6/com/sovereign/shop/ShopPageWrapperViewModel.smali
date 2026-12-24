.class public final Lcom/sovereign/shop/ShopPageWrapperViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final c:Lmos;

.field public final d:Lcx20;

.field public final e:Lce90;

.field public final f:Lp9b0;

.field public final g:Lqv80;

.field public final h:Lrn8;

.field public final i:Lxp7;

.field public final j:Lnif;

.field public final k:Lf2z;

.field public final l:Ldo7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRepository;Lmos;Lcx20;Lc2z;Lce90;Lp9b0;Lqv80;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->b:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p2, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->c:Lmos;

    iput-object p3, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->d:Lcx20;

    iput-object p5, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->e:Lce90;

    iput-object p6, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->f:Lp9b0;

    iput-object p7, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->g:Lqv80;

    iput-object p8, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->h:Lrn8;

    new-instance p1, Lm130;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm130;-><init>(Lcom/sovereign/shop/ShopPageWrapperViewModel;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->i:Lxp7;

    new-instance p1, Lm130;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm130;-><init>(Lcom/sovereign/shop/ShopPageWrapperViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->j:Lnif;

    check-cast p4, Lg2z;

    invoke-virtual {p4}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->k:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->l:Ldo7;

    return-void
.end method
