.class public final Lcom/sovereign/goals/tab/GoalsActiveTabFragment;
.super Lcom/sovereign/goals/tab/Hilt_GoalsActiveTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/tab/Hilt_GoalsActiveTabFragment<",
        "Lv7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lz7h;

.field public f:Lkw70;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lyai;->b:Lyai;

    invoke-direct {p0}, Lcom/sovereign/goals/tab/Hilt_GoalsActiveTabFragment;-><init>()V

    new-instance v0, Lebi;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf0i;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ljci;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ly9h;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Ly9h;-><init>(Lqvl;I)V

    new-instance v5, Ly9h;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Lfbi;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v0, v7}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lebi;

    invoke-direct {v0, p0, v7}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    new-instance v3, Lf0i;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lx9q;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ly9h;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Ly9h;-><init>(Lqvl;I)V

    new-instance v5, Ly9h;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Lfbi;

    const/4 v8, 0x1

    invoke-direct {v6, p0, v0, v8}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lebi;

    invoke-direct {v0, p0, v8}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    new-instance v3, Lf0i;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ldya0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Ly9h;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Ly9h;

    const/16 v8, 0x12

    invoke-direct {v6, v0, v8}, Ly9h;-><init>(Lqvl;I)V

    new-instance v8, Lfbi;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v0, v9}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v8, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lebi;

    invoke-direct {v0, p0, v9}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    new-instance v3, Lf0i;

    invoke-direct {v3, v0, v7}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lbya0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Ly9h;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Ly9h;

    const/16 v7, 0x14

    invoke-direct {v6, v0, v7}, Ly9h;-><init>(Lqvl;I)V

    new-instance v7, Lfbi;

    invoke-direct {v7, p0, v0, v1}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lebi;

    invoke-direct {v0, p0, v4}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    new-instance v3, Lf0i;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lpda;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Ly9h;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Ly9h;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v7}, Ly9h;-><init>(Lqvl;I)V

    new-instance v7, Lfbi;

    invoke-direct {v7, p0, v0, v4}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly3i;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Ly3i;-><init>(I)V

    new-instance v3, Llih;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lebi;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lebi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    new-instance v5, Lf0i;

    invoke-direct {v5, v0, v9}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/profile/suggestions/l;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v5, Ly9h;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Ly9h;-><init>(Lqvl;I)V

    new-instance v6, Lf0i;

    invoke-direct {v6, v3, v0, v1}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lfbi;

    invoke-direct {v1, p0, v0, v4}, Lfbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    check-cast v9, Lv7g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lv7g;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Leai;

    invoke-virtual {v8}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpda;

    iget-object v3, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/profile/suggestions/l;

    iget-object v4, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->e:Lz7h;

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    iget-object v5, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9q;

    iget-object v6, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbya0;

    iget-object v7, v8, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldya0;

    invoke-direct/range {v0 .. v8}, Leai;-><init>(Landroid/content/Context;Lpda;Lcom/sovereign/profile/suggestions/l;Lz7h;Lx9q;Lbya0;Ldya0;Lcom/sovereign/goals/tab/GoalsActiveTabFragment;)V

    invoke-virtual {v8}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;

    invoke-direct {v2, v8, v9, v1}, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lv7g;Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Lzai;

    invoke-virtual {v8}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0828c3

    invoke-static {v4, v3}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lzai;-><init>(Lman;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    invoke-virtual {v8}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->w()Ljci;

    move-result-object v3

    new-instance v5, Ltdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lvai;

    invoke-direct {v6, v5, v4}, Lvai;-><init>(Ltdx;I)V

    new-instance v12, Lw5h;

    invoke-virtual {v8}, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->w()Ljci;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-class v15, Ljci;

    const-string v16, "onContentDrawn"

    const-string v17, "onContentDrawn()V"

    invoke-direct/range {v12 .. v19}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v10, v6, v12}, Lj1z;->M(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, Ljci;->g0:Ldo7;

    new-instance v7, Lpve;

    const/16 v12, 0xe

    invoke-direct {v7, v0, v5, v8, v12}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v11, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->b0:Ldo7;

    new-instance v5, Llog;

    const/16 v6, 0x1a

    invoke-direct {v5, v6, v9, v3}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0, v11, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->d0:Ldo7;

    new-instance v5, Lpve;

    const/16 v6, 0xf

    invoke-direct {v5, v9, v8, v2, v6}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0, v11, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->n0:Ldo7;

    new-instance v2, Lwai;

    invoke-direct {v2, v8, v4}, Lwai;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    invoke-interface {v8, v0, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->m0:Ldo7;

    new-instance v2, Lwai;

    const/4 v5, 0x1

    invoke-direct {v2, v8, v5}, Lwai;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;I)V

    invoke-interface {v8, v0, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->p0:Lm63;

    new-instance v2, Lxai;

    invoke-direct {v2, v9, v4}, Lxai;-><init>(Lv7g;I)V

    invoke-interface {v8, v0, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->r0:Ldo7;

    new-instance v2, Lxai;

    invoke-direct {v2, v9, v5}, Lxai;-><init>(Lv7g;I)V

    invoke-interface {v8, v0, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->j0:Lohf;

    new-instance v2, Llog;

    const/16 v5, 0x19

    invoke-direct {v2, v5, v8, v9}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ljci;->Q:Lf2z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lx03;

    const/16 v2, 0x8

    invoke-direct {v0, v3, v1, v2}, Lx03;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lbbi;

    invoke-direct {v0, v8}, Lbbi;-><init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v8}, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->w()Ljci;

    move-result-object v0

    iget-object v1, v0, Ljci;->C:Lwbq;

    invoke-virtual {v1}, Lwbq;->h()Lqdf;

    move-result-object v2

    iget-object v3, v0, Ljci;->j:Lrn8;

    invoke-static {v2, v3}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v2

    invoke-virtual {v1}, Lwbq;->f()Lqdf;

    move-result-object v1

    invoke-static {v1, v3}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v1

    iget-object v3, v0, Ljci;->i:Lmca;

    invoke-static {v3}, Lmca;->f(Lmca;)Lohf;

    move-result-object v3

    sget-object v5, Lici;->a:Lici;

    invoke-static {v2, v1, v3, v5}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v1

    new-instance v2, Laci;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Laci;-><init>(Ljci;I)V

    invoke-virtual {v1, v2}, Lohf;->F(Lqb8;)Lakf;

    move-result-object v1

    new-instance v2, Laif;

    const/4 v3, 0x4

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {v2, v1, v5, v3}, Laif;-><init>(Lohf;Ljava/lang/Object;I)V

    new-instance v1, Lfkf;

    invoke-direct {v1, v2}, Lfkf;-><init>(Lohf;)V

    sget-object v2, Lzoh;->A:Lzoh;

    invoke-virtual {v1, v2}, Laip;->b(Lvpv;)Laip;

    move-result-object v1

    new-instance v2, Lubi;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lubi;-><init>(Ljci;I)V

    new-instance v3, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v3, v2, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {v1, v3}, Laip;->h(Lijp;)V

    new-instance v1, Lsz2;

    invoke-direct {v1, v3, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    const-string v0, "friendsQuestUiConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final w()Ljci;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljci;

    return-object p0
.end method
