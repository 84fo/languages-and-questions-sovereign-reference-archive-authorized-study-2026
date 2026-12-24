.class public final Lcom/sovereign/signuplogin/q0;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;

.field public final c:Lrn8;

.field public final d:Lcvn;

.field public final e:Le160;

.field public final f:Lf2z;

.field public final g:Lf2z;

.field public final h:Lf2z;

.field public final i:Lf2z;

.field public final j:Ln2;

.field public final k:Lf2z;

.field public final l:Ln2;

.field public final m:Lf2z;

.field public final n:Ldo7;

.field public final o:Lnif;

.field public final p:Lnif;

.field public final q:Lf2z;

.field public final r:Lf2z;

.field public final s:Lnif;

.field public final t:Lnif;

.field public final u:Lnif;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;Lrn8;Lcvn;Lc2z;Le160;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->b:Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;

    iput-object p2, p0, Lcom/sovereign/signuplogin/q0;->c:Lrn8;

    iput-object p3, p0, Lcom/sovereign/signuplogin/q0;->d:Lcvn;

    iput-object p5, p0, Lcom/sovereign/signuplogin/q0;->e:Le160;

    check-cast p4, Lg2z;

    const-string p1, ""

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/signuplogin/q0;->f:Lf2z;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->g:Lf2z;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/signuplogin/q0;->h:Lf2z;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/q0;->i:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/q0;->j:Ln2;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/q0;->k:Lf2z;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/signuplogin/q0;->l:Ln2;

    invoke-virtual {p4}, Lg2z;->a()Lf2z;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/signuplogin/q0;->m:Lf2z;

    invoke-virtual {v2, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/signuplogin/q0;->n:Ldo7;

    invoke-virtual {p2, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v2

    invoke-virtual {p1, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    sget-object v4, Lcom/sovereign/signuplogin/l0;->a:Lcom/sovereign/signuplogin/l0;

    invoke-static {v2, v3, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v2

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v2, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v5

    iput-object v5, p0, Lcom/sovereign/signuplogin/q0;->o:Lnif;

    invoke-virtual {p2, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    invoke-virtual {p1, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object v2, Lcom/sovereign/signuplogin/m0;->a:Lcom/sovereign/signuplogin/m0;

    invoke-static {p2, p1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/signuplogin/q0;->p:Lnif;

    invoke-virtual {p4, p3}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->q:Lf2z;

    invoke-virtual {p1, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v7

    sget-object p1, Lu1z;->b:Lu1z;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->r:Lf2z;

    invoke-virtual {p1, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v8

    invoke-virtual {p5, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p2, Lcom/sovereign/signuplogin/p0;->a:Lcom/sovereign/signuplogin/p0;

    invoke-static {v5, v6, v7, p1, p2}, Lohf;->j(Lsnw;Lsnw;Lsnw;Lsnw;Ljrh;)Lohf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/signuplogin/q0;->s:Lnif;

    new-instance v9, Lcom/sovereign/signuplogin/k0;

    invoke-direct {v9, p0}, Lcom/sovereign/signuplogin/k0;-><init>(Lcom/sovereign/signuplogin/q0;)V

    invoke-static/range {v4 .. v9}, Lohf;->k(Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Llrh;)Lohf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->t:Lnif;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p2, Lcom/sovereign/signuplogin/j0;->a:Lcom/sovereign/signuplogin/j0;

    invoke-static {v4, p1, p2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/q0;->u:Lnif;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/signuplogin/q0;->b:Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByEmail;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/sovereign/signuplogin/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sovereign/signuplogin/i0;-><init>(Lcom/sovereign/signuplogin/q0;Lql8;)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/q0;->c:Lrn8;

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    instance-of p0, v0, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod$ByPhone;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final G0()Lnif;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->u:Lnif;

    return-object p0
.end method

.method public final H0()Lnif;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->t:Lnif;

    return-object p0
.end method

.method public final I0()Ln2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->j:Ln2;

    return-object p0
.end method

.method public final J0()Ln2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->l:Ln2;

    return-object p0
.end method

.method public final K0()Lnif;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->s:Lnif;

    return-object p0
.end method

.method public final L0()Ldo7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->n:Ldo7;

    return-object p0
.end method
