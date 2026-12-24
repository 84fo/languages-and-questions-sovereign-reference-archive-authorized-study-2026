.class public final synthetic Lcom/sovereign/feedback/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

.field public final synthetic b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/a;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iput-object p2, p0, Lcom/sovereign/feedback/a;->b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feedback/a;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v1, v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->f:Lcom/sovereign/feedback/t;

    sget-object v2, Lcom/sovereign/feedback/b;->a:[I

    iget-object p0, p0, Lcom/sovereign/feedback/a;->b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    sget-object v2, Ltye;->a:Ltye;

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq p0, v4, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->e:Ldye;

    invoke-virtual {p0, v3}, Ldye;->a(Z)V

    iget-object p0, v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->n:Lykf;

    new-instance v1, Lcom/sovereign/feedback/i;

    invoke-direct {v1, v0}, Lcom/sovereign/feedback/i;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p0, v1}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object p0

    iget-object v1, v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->g:Lrn8;

    new-instance v3, Lcom/sovereign/feedback/j;

    invoke-direct {v3, v0, v2}, Lcom/sovereign/feedback/j;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;Lql8;)V

    invoke-static {v1, v3}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object v1

    invoke-virtual {v1}, Laip;->l()Lohf;

    move-result-object v1

    new-instance v2, Lcom/sovereign/feedback/k;

    invoke-direct {v2, v0}, Lcom/sovereign/feedback/k;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-static {p0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    sget-object v1, Lcom/sovereign/feedback/l;->a:Lcom/sovereign/feedback/l;

    invoke-virtual {p0, v1}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p0

    new-instance v1, La14;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, La14;-><init>(I)V

    invoke-virtual {p0, v1}, Lbb30;->onErrorReturn(Lfrh;)Lbb30;

    move-result-object p0

    new-instance v1, Lcom/sovereign/feedback/m;

    invoke-direct {v1, v0}, Lcom/sovereign/feedback/m;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p0, v1}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsz2;

    invoke-direct {v1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->j:Lfip;

    new-instance v3, Lcom/sovereign/feedback/g;

    invoke-direct {v3, v0}, Lcom/sovereign/feedback/g;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgip;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v3, v6}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p0, v4}, Laip;->h(Lijp;)V

    new-instance p0, Lsz2;

    invoke-direct {p0, v4, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v1, v2}, Lcom/sovereign/feedback/t;->a(Lwye;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/sovereign/feedback/t;->a(Lwye;)V

    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
