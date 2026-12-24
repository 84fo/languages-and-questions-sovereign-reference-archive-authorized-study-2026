.class public final Lcom/sovereign/profile/completion/ProfileFullNameFragment;
.super Lcom/sovereign/profile/completion/Hilt_ProfileFullNameFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/completion/Hilt_ProfileFullNameFragment<",
        "Lpdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltok;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lp2w;->b:Lp2w;

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_ProfileFullNameFragment;-><init>()V

    new-instance v0, Lf2w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf2w;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ly2w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/ProfileFullNameFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lpdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/completion/ProfileFullNameFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2w;

    iget-object v0, p2, Ly2w;->p:Lxp7;

    new-instance v1, Lm2w;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lm2w;-><init>(Lpdg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ly2w;->q:Lxp7;

    new-instance v1, Lm2w;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lm2w;-><init>(Lpdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ly2w;->r:Lxp7;

    new-instance v1, Lm2w;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, Lm2w;-><init>(Lpdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ly2w;->n:Ln2;

    new-instance v1, Lm2w;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v5}, Lm2w;-><init>(Lpdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ly2w;->m:Ldo7;

    new-instance v1, Lm2w;

    const/4 v5, 0x4

    invoke-direct {v1, p1, v5}, Lm2w;-><init>(Lpdg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lpdg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ln2w;

    invoke-direct {v1, p0, p1, p2, v2}, Ln2w;-><init>(Lcom/sovereign/profile/completion/ProfileFullNameFragment;Lpdg;Ly2w;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lpdg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ln2w;

    invoke-direct {v1, p0, p1, p2, v4}, Ln2w;-><init>(Lcom/sovereign/profile/completion/ProfileFullNameFragment;Lpdg;Ly2w;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Ly2w;->h:Lce90;

    new-instance p1, Lhzv;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lhzv;-><init>(I)V

    check-cast p0, Lrs1;

    invoke-virtual {p0, p1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p0

    iget-object p1, p2, Ly2w;->i:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    new-instance p1, Ltwu;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Ltwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, p2, Ly2w;->c:Ldta;

    sget-object p1, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    invoke-virtual {p0, p1}, Ldta;->G(Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
