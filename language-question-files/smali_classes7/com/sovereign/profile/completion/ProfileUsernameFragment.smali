.class public final Lcom/sovereign/profile/completion/ProfileUsernameFragment;
.super Lcom/sovereign/profile/completion/Hilt_ProfileUsernameFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/completion/Hilt_ProfileUsernameFragment<",
        "Lqdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltok;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lx5w;->b:Lx5w;

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_ProfileUsernameFragment;-><init>()V

    new-instance v0, Lf2w;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf2w;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ld6w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/ProfileUsernameFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lqdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lz5w;

    invoke-direct {p2}, Lz5w;-><init>()V

    new-instance v0, Lv5w;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv5w;-><init>(Lqdg;I)V

    iput-object v0, p2, Lz5w;->b:Lqqh;

    iget-object v0, p1, Lqdg;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/sovereign/profile/completion/ProfileUsernameFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6w;

    iget-object v2, p1, Lqdg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v3, Lwwu;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, La2;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Ld6w;->o:Lxp7;

    new-instance v3, Lv5w;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lv5w;-><init>(Lqdg;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Ld6w;->q:Lm63;

    new-instance v3, Lxtv;

    const/16 v6, 0xb

    invoke-direct {v3, v6, p1, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Ld6w;->s:Lrnw;

    new-instance v3, Lxtv;

    const/16 v6, 0xc

    invoke-direct {v3, v6, p1, p2}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Ld6w;->w:Lohf;

    new-instance v2, Lv5w;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lv5w;-><init>(Lqdg;I)V

    invoke-interface {p0, p2, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Ld6w;->u:Lm63;

    new-instance v2, Lv5w;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lv5w;-><init>(Lqdg;I)V

    invoke-interface {p0, p2, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Ld6w;->x:Lxp7;

    new-instance v2, Lv5w;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lv5w;-><init>(Lqdg;I)V

    invoke-interface {p0, p2, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lqdg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lw5w;

    invoke-direct {v2, p0, p1, v0, v1}, Lw5w;-><init>(Lcom/sovereign/profile/completion/ProfileUsernameFragment;Lqdg;Ld6w;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lqdg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lw5w;

    invoke-direct {v2, p0, p1, v0, v4}, Lw5w;-><init>(Lcom/sovereign/profile/completion/ProfileUsernameFragment;Lqdg;Ld6w;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Ld6w;->k:Lce90;

    new-instance p1, Lhzv;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lhzv;-><init>(I)V

    check-cast p0, Lrs1;

    invoke-virtual {p0, p1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p0

    iget-object p1, v0, Ld6w;->m:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    new-instance p1, Li3r;

    const/16 p2, 0x1a

    invoke-direct {p1, v0, p2}, Li3r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, v0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
