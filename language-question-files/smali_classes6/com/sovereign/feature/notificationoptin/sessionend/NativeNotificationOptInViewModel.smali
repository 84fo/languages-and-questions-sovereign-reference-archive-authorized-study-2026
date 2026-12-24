.class public final Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Lya7;

.field public final d:Lrn8;

.field public final e:Lwed;

.field public final f:Lqed;

.field public final g:Lras;

.field public final h:Lads;

.field public final i:Lrws;

.field public final j:Lobu;

.field public final k:Lh500;

.field public final l:Lr210;

.field public final m:Le160;

.field public final n:Lqa90;

.field public final o:Lf2z;

.field public final p:Ldo7;

.field public final q:Lf2z;

.field public final r:Ldo7;

.field public final s:Lxp7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lya7;Lrn8;Lwed;Lqed;Lras;Lads;Lrws;Lobu;Lc2z;Lh500;Lr210;Le160;Lqa90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p2, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->c:Lya7;

    iput-object p3, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->d:Lrn8;

    iput-object p4, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->e:Lwed;

    iput-object p5, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->f:Lqed;

    iput-object p6, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->g:Lras;

    iput-object p7, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->h:Lads;

    iput-object p8, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->i:Lrws;

    iput-object p9, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->j:Lobu;

    iput-object p11, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->k:Lh500;

    iput-object p12, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->l:Lr210;

    iput-object p13, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->m:Le160;

    iput-object p14, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->n:Lqa90;

    check-cast p10, Lg2z;

    invoke-virtual {p10}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->o:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->p:Ldo7;

    invoke-virtual {p10}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->q:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->r:Ldo7;

    new-instance p1, Lyxq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyxq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->s:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->g:Lras;

    iget-object v0, v0, Lras;->b:Loas;

    iget-object v1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->d:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Lcom/sovereign/feature/notificationoptin/sessionend/b;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/feature/notificationoptin/sessionend/b;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;)V

    new-instance p1, Lbo7;

    const/4 v2, 0x5

    invoke-direct {p1, v2, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method
