.class public final Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel$AdFinishedAction;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Lcom/sovereign/core/ads/AdOrigin;

.field public final d:Z

.field public final e:Lcom/sovereign/data/ads/a;

.field public final f:Ltmh;

.field public final g:Lwp1;

.field public final h:Lr210;

.field public final i:Lce90;

.field public final j:Lflc;

.field public final k:Lrn8;

.field public final l:Lohf;

.field public final m:Ldo7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/ads/AdOrigin;ZLcom/sovereign/data/ads/a;Ltmh;Lwp1;Lr210;Lce90;Lflc;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p2, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->c:Lcom/sovereign/core/ads/AdOrigin;

    iput-boolean p3, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->d:Z

    iput-object p4, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->e:Lcom/sovereign/data/ads/a;

    iput-object p5, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->f:Ltmh;

    iput-object p6, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->g:Lwp1;

    iput-object p7, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->h:Lr210;

    iput-object p8, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->i:Lce90;

    iput-object p9, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->j:Lflc;

    iput-object p10, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->k:Lrn8;

    new-instance p1, Ljgr;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;I)V

    new-instance p2, Lko7;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lko7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-static {p1}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyn7;->e(Lohf;)Ldo7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    new-instance p2, Lqcm;

    const/16 p4, 0x18

    invoke-direct {p2, p0, p4}, Lqcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object p1

    sget-object p2, Luwq;->u:Luwq;

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-static {p1}, Lmao;->m(Lohf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->l:Lohf;

    new-instance p1, Ljgr;

    invoke-direct {p1, p0, p3}, Ljgr;-><init>(Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->m:Ldo7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 4

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lmep;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
