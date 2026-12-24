.class public final Lcom/sovereign/session/SectionTestExplainedActivity;
.super Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ls400;

.field public p:Lkp70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;-><init>()V

    new-instance v0, Lo400;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo400;-><init>(Lcom/sovereign/session/SectionTestExplainedActivity;I)V

    new-instance v2, Lqiz;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq400;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lq400;-><init>(Lcom/sovereign/session/SectionTestExplainedActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lw400;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lq400;

    invoke-direct {v5, p0, v1}, Lq400;-><init>(Lcom/sovereign/session/SectionTestExplainedActivity;I)V

    new-instance v1, Lduz;

    const/16 v6, 0xb

    invoke-direct {v1, v2, p0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/session/SectionTestExplainedActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002b

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/sovereign/core/ui/FullscreenMessageView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/session/SectionTestExplainedActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw400;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lvz2;->a:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v3, v0, Lw400;->p:Lxp7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv400;

    invoke-direct {v5, v0}, Lv400;-><init>(Lw400;)V

    new-instance v6, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v6, v5, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v5, Lekf;

    invoke-direct {v5, v6}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v3, v5}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lsz2;

    invoke-direct {v3, v6, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, v0, Lvz2;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    iget-object v3, v0, Lw400;->o:Ldo7;

    new-instance v5, Lo400;

    invoke-direct {v5, p0, v2}, Lo400;-><init>(Lcom/sovereign/session/SectionTestExplainedActivity;I)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lw400;->r:Lxp7;

    new-instance v5, Lvzy;

    const/16 v6, 0x11

    invoke-direct {v5, v6, p1, p0}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lw400;->s:Lxp7;

    new-instance v5, Lp400;

    invoke-direct {v5, p1, v2}, Lp400;-><init>(Lcom/sovereign/core/ui/FullscreenMessageView;I)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lw400;->t:Lilf;

    new-instance v3, Lp400;

    invoke-direct {v3, p1, v4}, Lp400;-><init>(Lcom/sovereign/core/ui/FullscreenMessageView;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lw400;->q:Lnif;

    new-instance v2, Lp400;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lp400;-><init>(Lcom/sovereign/core/ui/FullscreenMessageView;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p0, Lcom/sovereign/session/SectionTestExplainedActivity;->p:Lkp70;

    if-eqz p0, :cond_1

    sget-object p1, Lr9d;->a:Lr9d;

    invoke-virtual {p0, p1}, Lkp70;->a(Lz9d;)V

    return-void

    :cond_1
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
