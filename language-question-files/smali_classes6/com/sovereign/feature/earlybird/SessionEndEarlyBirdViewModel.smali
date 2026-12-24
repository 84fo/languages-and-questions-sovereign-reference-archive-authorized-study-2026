.class public final Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;,
        Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/data/earlybird/EarlyBirdType;

.field public final c:Z

.field public final d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final e:Lwf7;

.field public final f:Lorb;

.field public final g:Lk52;

.field public final h:Lvqc;

.field public final i:Lkrc;

.field public final j:Lwed;

.field public final k:Lqed;

.field public final l:Lads;

.field public final m:Lh500;

.field public final n:Le160;

.field public final o:Lce90;

.field public final p:Lrn8;

.field public final q:Lf2z;

.field public final r:Ldo7;

.field public final s:Lf2z;

.field public final t:Ldo7;

.field public final u:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/earlybird/EarlyBirdType;ZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lwf7;Lorb;Lk52;Lvqc;Lkrc;Lwed;Lqed;Lads;Lh500;Le160;Lc2z;Lce90;Lrn8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->b:Lcom/sovereign/data/earlybird/EarlyBirdType;

    iput-boolean p2, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->c:Z

    iput-object p3, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p4, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->e:Lwf7;

    iput-object p5, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->f:Lorb;

    iput-object p6, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->g:Lk52;

    iput-object p7, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->h:Lvqc;

    iput-object p8, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->i:Lkrc;

    iput-object p9, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->j:Lwed;

    iput-object p10, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->k:Lqed;

    iput-object p11, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->l:Lads;

    iput-object p12, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->m:Lh500;

    iput-object p13, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->n:Le160;

    iput-object p15, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->o:Lce90;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->p:Lrn8;

    move-object p1, p14

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->q:Lf2z;

    sget-object p3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p2, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->r:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->s:Lf2z;

    invoke-virtual {p1, p3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->t:Ldo7;

    new-instance p1, Lfoz;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lfoz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->u:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;)V
    .locals 8

    sget-object v0, Lzx00;->a:[I

    iget-object v1, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->b:Lcom/sovereign/data/earlybird/EarlyBirdType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    sget-object v2, La580;->jg:La580;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v2, La580;->ig:La580;

    :goto_0
    invoke-virtual {p1}, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb8t;

    const-string v7, "target"

    invoke-direct {v6, v7, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lb8t;

    const-string v7, "notif_settings"

    invoke-direct {v5, v7, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    iget-object v5, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->j:Lwed;

    check-cast v5, Ltd1;

    invoke-virtual {v5, v2, p2}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object p2, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->CONTINUE:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;->CONFIRMED:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$ClickedSetting;

    if-ne p1, p2, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->f:Lorb;

    if-eq p2, v4, :cond_5

    if-ne p2, v3, :cond_4

    new-instance p2, Lcom/sovereign/data/user/UserOptions;

    invoke-virtual {v0}, Lorb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/sovereign/data/user/UserOptions;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sovereign/data/user/UserOptions;->x(Ljava/lang/Boolean;)Lcom/sovereign/data/user/UserOptions;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_5
    new-instance p2, Lcom/sovereign/data/user/UserOptions;

    invoke-virtual {v0}, Lorb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/sovereign/data/user/UserOptions;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sovereign/data/user/UserOptions;->u(Ljava/lang/Boolean;)Lcom/sovereign/data/user/UserOptions;

    move-result-object p1

    :goto_2
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v0, Lcom/sovereign/feature/earlybird/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/feature/earlybird/b;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/data/user/UserOptions;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
