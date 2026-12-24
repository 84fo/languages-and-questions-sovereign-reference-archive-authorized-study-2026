.class public final Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;
.super Lcom/sovereign/feedback/Hilt_AdminSubmittedFeedbackFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_AdminSubmittedFeedbackFragment<",
        "Lq3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/sovereign/feedback/t;

.field public f:Lu;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lb00;->b:Lb00;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_AdminSubmittedFeedbackFragment;-><init>()V

    new-instance v0, Lx1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/4 v5, 0x4

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->f:Lcom/sovereign/feedback/t;

    new-instance v1, Lrye;

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->b:Lcom/sovereign/feedback/ShakiraIssue;

    invoke-direct {v1, p0}, Lrye;-><init>(Lcom/sovereign/feedback/ShakiraIssue;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lq3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lq3g;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lx5l;

    iget-object v1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;->e:Lcom/sovereign/feedback/t;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v4, v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->y:Lg5;

    invoke-direct {v0, v1, v4}, Lx5l;-><init>(Lcom/sovereign/feedback/t;Lg5;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;

    iget-object v3, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->o:Ldkf;

    iget-object v4, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->k:Lohf;

    new-instance v5, La1;

    const/16 v6, 0x16

    invoke-direct {v5, v6, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lzz;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lzz;-><init>(Lq3g;I)V

    invoke-interface {p0, v4, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->p:Lxp7;

    new-instance v6, La00;

    invoke-direct {v6, v0, v5}, La00;-><init>(Lx5l;I)V

    invoke-interface {p0, v3, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->q:Lohf;

    new-instance v6, La00;

    invoke-direct {v6, v0, v1}, La00;-><init>(Lx5l;I)V

    invoke-interface {p0, v3, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->r:Lvif;

    new-instance v3, Lzz;

    invoke-direct {v3, p1, v1}, Lzz;-><init>(Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->v:Lykf;

    new-instance v3, Lzz;

    const/4 v6, 0x2

    invoke-direct {v3, p1, v6}, Lzz;-><init>(Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->s:Lykf;

    new-instance v3, Lzz;

    const/4 v6, 0x3

    invoke-direct {v3, p1, v6}, Lzz;-><init>(Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->t:Lykf;

    new-instance v3, Lzz;

    const/4 v6, 0x4

    invoke-direct {v3, p0, p1, v6}, Lzz;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->u:Lykf;

    new-instance v3, Lzz;

    const/4 v6, 0x5

    invoke-direct {v3, p0, p1, v6}, Lzz;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackFragment;Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->x:Ln2;

    new-instance v3, Lzz;

    const/4 v7, 0x6

    invoke-direct {v3, p1, v7}, Lzz;-><init>(Lq3g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->j:Lfip;

    new-instance p1, Lcom/sovereign/feedback/d;

    invoke-direct {p1, p2}, Lcom/sovereign/feedback/d;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbo7;

    invoke-direct {v0, v6, p0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, p2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->e:Ldye;

    invoke-virtual {p0, v5}, Ldye;->a(Z)V

    new-instance p0, Li0;

    const/4 p1, 0x7

    invoke-direct {p0, p2, p1}, Li0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v4, p0, p1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "navigationBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
