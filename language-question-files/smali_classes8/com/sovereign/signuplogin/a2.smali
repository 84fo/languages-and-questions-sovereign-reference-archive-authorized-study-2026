.class public final Lcom/sovereign/signuplogin/a2;
.super Lvz2;


# instance fields
.field public final b:Z

.field public final c:Lcom/sovereign/data/signuplogin/SignInVia;

.field public final d:Ljava/lang/String;

.field public final e:Lmq8;

.field public final f:Lrn8;

.field public final g:Lwed;

.field public final h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final i:Lops;

.field public final j:Lv2n;

.field public final k:Lavs;

.field public final l:Lzau;

.field public final m:Le160;

.field public final n:Ldo7;

.field public final o:Lxp7;

.field public final p:Lxp7;

.field public final q:Lbmf;


# direct methods
.method public constructor <init>(ZLcom/sovereign/data/signuplogin/SignInVia;Ljava/lang/String;Lmq8;Lrn8;Lwed;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lops;Lv2n;Lavs;Lzau;Le160;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/signuplogin/a2;->b:Z

    iput-object p2, p0, Lcom/sovereign/signuplogin/a2;->c:Lcom/sovereign/data/signuplogin/SignInVia;

    iput-object p3, p0, Lcom/sovereign/signuplogin/a2;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/a2;->e:Lmq8;

    iput-object p5, p0, Lcom/sovereign/signuplogin/a2;->f:Lrn8;

    iput-object p6, p0, Lcom/sovereign/signuplogin/a2;->g:Lwed;

    iput-object p7, p0, Lcom/sovereign/signuplogin/a2;->h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p8, p0, Lcom/sovereign/signuplogin/a2;->i:Lops;

    iput-object p9, p0, Lcom/sovereign/signuplogin/a2;->j:Lv2n;

    iput-object p10, p0, Lcom/sovereign/signuplogin/a2;->k:Lavs;

    iput-object p11, p0, Lcom/sovereign/signuplogin/a2;->l:Lzau;

    iput-object p12, p0, Lcom/sovereign/signuplogin/a2;->m:Le160;

    new-instance p1, Lh1u;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lh1u;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/a2;->n:Ldo7;

    new-instance p1, Lfa30;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfa30;-><init>(Lcom/sovereign/signuplogin/a2;I)V

    new-instance p3, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lm320;

    const/16 p5, 0xe

    invoke-direct {p1, p0, p5}, Lm320;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, Lgn80;->C(Lohf;Lerh;)Lxp7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/a2;->o:Lxp7;

    new-instance p1, Lfa30;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lfa30;-><init>(Lcom/sovereign/signuplogin/a2;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/signuplogin/a2;->p:Lxp7;

    new-instance p1, Lga30;

    invoke-direct {p1, p0, p2}, Lga30;-><init>(Lcom/sovereign/signuplogin/a2;I)V

    invoke-static {p1}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/a2;->q:Lbmf;

    return-void
.end method
