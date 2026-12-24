.class public final Lcom/sovereign/settings/PasswordChangeViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;
    }
.end annotation


# instance fields
.field public final b:Lrn8;

.field public final c:Lcvn;

.field public final d:Lyx10;

.field public final e:Lv020;

.field public final f:Le160;

.field public final g:Lif40;

.field public final h:Lif40;

.field public final i:Lif40;

.field public final j:Lif40;

.field public final k:Lif40;

.field public final l:Lif40;

.field public final m:Lq5x;

.field public final n:Lq5x;

.field public final o:Lmeo;

.field public final p:Lsu20;


# direct methods
.method public constructor <init>(Lao8;Lrn8;Lcvn;Lyx10;Lv020;Le160;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Luka0;-><init>(Lao8;)V

    iput-object p2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->b:Lrn8;

    iput-object p3, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->c:Lcvn;

    iput-object p4, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->d:Lyx10;

    iput-object p5, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->e:Lv020;

    iput-object p6, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->f:Le160;

    const-string p1, ""

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->g:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->h:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->i:Lif40;

    sget-object p1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->j:Lif40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->k:Lif40;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-static {p3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->l:Lif40;

    new-instance v5, Lcom/sovereign/settings/d;

    invoke-direct {v5, p3}, Lcom/sovereign/settings/d;-><init>(Lql8;)V

    invoke-static/range {v0 .. v5}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object p5

    invoke-static {p5, p2}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p5

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p6

    sget-object v0, Ltv20;->a:Lce40;

    invoke-static {p5, p6, v0, p1}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->m:Lq5x;

    new-instance v6, Lcom/sovereign/settings/e;

    invoke-direct {v6, p0, p3}, Lcom/sovereign/settings/e;-><init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lql8;)V

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object p1

    invoke-static {p1, p2}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    invoke-static {p1, p2, v0, p3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->n:Lq5x;

    new-instance p2, Lkws;

    const/16 p4, 0x1c

    invoke-direct {p2, p4}, Lkws;-><init>(I)V

    new-instance p4, Lmeo;

    invoke-direct {p4, p1, p2}, Lmeo;-><init>(Lgf40;Lqqh;)V

    iput-object p4, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->o:Lmeo;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p3, p2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->p:Lsu20;

    return-void
.end method
