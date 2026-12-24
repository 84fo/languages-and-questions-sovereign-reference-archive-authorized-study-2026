.class public final Lcom/sovereign/onboarding/NotificationOptInViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInModalType;,
        Lcom/sovereign/onboarding/NotificationOptInViewModel$OptInTarget;
    }
.end annotation


# static fields
.field public static final C:La580;

.field public static final D:La580;


# instance fields
.field public final A:Lxp7;

.field public final B:Lxp7;

.field public final b:Lxo3;

.field public final c:Lya7;

.field public final d:Lwed;

.field public final e:Lb8n;

.field public final f:Lras;

.field public final g:Lads;

.field public final h:Lrn8;

.field public final i:Lrws;

.field public final j:Lzau;

.field public final k:Lobu;

.field public final l:Le160;

.field public final m:Llza0;

.field public final n:Lrza0;

.field public final o:Lf2z;

.field public final p:Ldo7;

.field public final q:Lf2z;

.field public final r:Ldo7;

.field public final s:Ljo3;

.field public final t:Lpu4;

.field public final u:Lf2z;

.field public final v:Lqdf;

.field public final w:Lilf;

.field public final x:Lilf;

.field public final y:Lilf;

.field public final z:Lohf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La580;

    const-string v1, "notification_primer_show"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->C:La580;

    new-instance v0, La580;

    const-string v1, "notification_primer_tap"

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->D:La580;

    return-void
.end method

.method public constructor <init>(Lxo3;Lya7;Llz8;Lf82;Lwed;Lb8n;Lras;Lads;Lrn8;Lrws;Lzau;Lobu;Lc2z;Le160;Llza0;Lrza0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->b:Lxo3;

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->c:Lya7;

    iput-object p5, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->d:Lwed;

    iput-object p6, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->e:Lb8n;

    iput-object p7, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->f:Lras;

    iput-object p8, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->g:Lads;

    iput-object p9, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->h:Lrn8;

    iput-object p10, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->i:Lrws;

    iput-object p11, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->j:Lzau;

    iput-object p12, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->k:Lobu;

    iput-object p14, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->l:Le160;

    iput-object p15, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->m:Llza0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->n:Lrza0;

    move-object p1, p13

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->o:Lf2z;

    sget-object p5, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p2, p5}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->p:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->q:Lf2z;

    invoke-virtual {p2, p5}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->r:Ldo7;

    const/4 p2, -0x2

    const/4 p5, 0x6

    const/4 p6, 0x1

    const/4 p6, 0x0

    invoke-static {p2, p5, p6}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->s:Ljo3;

    new-instance p5, Lpu4;

    invoke-direct {p5, p2}, Lpu4;-><init>(Le8x;)V

    iput-object p5, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->t:Lpu4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->u:Lf2z;

    check-cast p3, Lbp1;

    invoke-virtual {p3}, Lbp1;->j()Lod;

    move-result-object p1

    new-instance p2, Lxbo;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p4, p3}, Lxbo;-><init>(Lqdf;Ljava/lang/Object;I)V

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->v:Lqdf;

    new-instance p1, Lfbs;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfbs;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;I)V

    new-instance p3, Lilf;

    invoke-direct {p3, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p3, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->w:Lilf;

    new-instance p1, Lsg;

    const/16 p3, 0xc

    invoke-direct {p1, p3}, Lsg;-><init>(I)V

    new-instance p3, Lilf;

    invoke-direct {p3, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p3, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->x:Lilf;

    new-instance p1, Lfbs;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lfbs;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;I)V

    new-instance p4, Lilf;

    invoke-direct {p4, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p4, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->y:Lilf;

    new-instance p1, Lgbs;

    invoke-direct {p1, p0, p2}, Lgbs;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lohf;->b0()Lvnf;

    move-result-object p1

    invoke-static {p0, p1}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->z:Lohf;

    new-instance p1, Lgbs;

    invoke-direct {p1, p0, p3}, Lgbs;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->A:Lxp7;

    new-instance p1, Lgbs;

    invoke-direct {p1, p0, p4}, Lgbs;-><init>(Lcom/sovereign/onboarding/NotificationOptInViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/onboarding/NotificationOptInViewModel;->B:Lxp7;

    return-void
.end method
