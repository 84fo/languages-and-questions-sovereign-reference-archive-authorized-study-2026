.class public final Lcom/sovereign/report/ReportViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/report/ReportViewModel$IssueType;
    }
.end annotation


# instance fields
.field public final A:Lf2z;

.field public final B:Ldo7;

.field public final C:Lf2z;

.field public final b:Lxo3;

.field public final c:Lwed;

.field public final d:Lcmx;

.field public final e:Lgmx;

.field public final f:Llcz;

.field public final g:Llcz;

.field public final h:Le160;

.field public final i:Lcom/sovereign/feedback/q0;

.field public final j:Lce90;

.field public final k:Lrn8;

.field public final l:Lf2z;

.field public final m:Lf2z;

.field public final n:Lnif;

.field public final o:Ldo7;

.field public final p:Lf2z;

.field public final q:Ln2;

.field public final r:Lf2z;

.field public final s:Ldkf;

.field public final t:Lykf;

.field public final u:Lykf;

.field public final v:Lf2z;

.field public final w:Lnif;

.field public final x:Lig00;

.field public final y:Lykf;

.field public final z:Lykf;


# direct methods
.method public constructor <init>(Lxo3;Lwed;Lcmx;Lgmx;Lc2z;Llcz;Llcz;Llcz;Le160;Lcom/sovereign/feedback/q0;Lce90;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->b:Lxo3;

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->c:Lwed;

    iput-object p3, p0, Lcom/sovereign/report/ReportViewModel;->d:Lcmx;

    iput-object p4, p0, Lcom/sovereign/report/ReportViewModel;->e:Lgmx;

    iput-object p7, p0, Lcom/sovereign/report/ReportViewModel;->f:Llcz;

    iput-object p8, p0, Lcom/sovereign/report/ReportViewModel;->g:Llcz;

    iput-object p9, p0, Lcom/sovereign/report/ReportViewModel;->h:Le160;

    iput-object p10, p0, Lcom/sovereign/report/ReportViewModel;->i:Lcom/sovereign/feedback/q0;

    iput-object p11, p0, Lcom/sovereign/report/ReportViewModel;->j:Lce90;

    iput-object p12, p0, Lcom/sovereign/report/ReportViewModel;->k:Lrn8;

    check-cast p5, Lg2z;

    sget-object p1, Lu1z;->b:Lu1z;

    invoke-virtual {p5, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->l:Lf2z;

    invoke-virtual {p5, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->m:Lf2z;

    new-instance p1, Lrmx;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->n:Lnif;

    new-instance p2, Lrmx;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->o:Ldo7;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p5, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->p:Lf2z;

    sget-object p4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p2, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->q:Ln2;

    sget-object p2, Lcom/sovereign/report/ReportViewModel$IssueType;->NONE:Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {p5, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->r:Lf2z;

    new-instance p7, Lrmx;

    invoke-direct {p7, p0, p3}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p8, Lxp7;

    invoke-direct {p8, p7, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p8}, Lmao;->m(Lohf;)Lohf;

    move-result-object p7

    invoke-virtual {p7, p6}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object p6

    iput-object p6, p0, Lcom/sovereign/report/ReportViewModel;->s:Ldkf;

    new-instance p6, Lrmx;

    const/4 p7, 0x3

    invoke-direct {p6, p0, p7}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p7, Lxp7;

    invoke-direct {p7, p6, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p6

    invoke-virtual {p2, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p7

    new-instance p8, Lcom/sovereign/report/d;

    invoke-direct {p8, p0}, Lcom/sovereign/report/d;-><init>(Lcom/sovereign/report/ReportViewModel;)V

    invoke-virtual {p7, p8}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p7

    iput-object p7, p0, Lcom/sovereign/report/ReportViewModel;->t:Lykf;

    invoke-virtual {p2, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    sget-object p4, Lcom/sovereign/report/g;->a:Lcom/sovereign/report/g;

    invoke-static {p2, p6, p4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p2

    new-instance p4, Lcom/sovereign/report/h;

    invoke-direct {p4, p0}, Lcom/sovereign/report/h;-><init>(Lcom/sovereign/report/ReportViewModel;)V

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->u:Lykf;

    sget-object p2, Ll0d;->a:Ll0d;

    invoke-virtual {p5, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/report/ReportViewModel;->v:Lf2z;

    new-instance p2, Lrmx;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p4}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->w:Lnif;

    invoke-static {}, Ljo30;->j()Lig00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->x:Lig00;

    sget-object p2, Lgrw;->z:Lgrw;

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->y:Lykf;

    new-instance p1, Lrmx;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lgrw;->A:Lgrw;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->z:Lykf;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->A:Lf2z;

    new-instance p1, Lrmx;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lrmx;-><init>(Lcom/sovereign/report/ReportViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->B:Ldo7;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/report/ReportViewModel;->C:Lf2z;

    return-void
.end method

.method public static F0(Ljava/lang/String;)Lohf;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "required field is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lohf;->G(Ljava/lang/Throwable;)Ljkf;

    move-result-object p0

    return-object p0
.end method
