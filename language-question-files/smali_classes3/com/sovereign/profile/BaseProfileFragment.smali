.class public abstract Lcom/sovereign/profile/BaseProfileFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public a:Lpqb;

.field public b:Lwed;

.field public c:Lops;

.field public d:Le4w;

.field public e:Lkp70;

.field public f:Lvbu;

.field public g:Lkw70;

.field public h:Lsvg;

.field public i:Lo9e;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lr1w;->b:Lr1w;

    invoke-direct {v0, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    new-instance v1, Ltx2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v3, Lkx2;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    const/16 v5, 0xc

    invoke-direct {v1, v0, v5}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lix2;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    const-class v6, Ly8w;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v8, Ljx2;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, Ljx2;-><init>(Lqvl;I)V

    new-instance v10, Lix2;

    const/16 v11, 0xa

    invoke-direct {v10, v3, v1, v11}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v3, Lwx2;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v1, v12}, Lwx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;Lqvl;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v6, v8, v3, v10}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/sovereign/profile/BaseProfileFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Ltx2;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ltx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v6, Lkx2;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    const/16 v10, 0xd

    invoke-direct {v1, v0, v10}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v10, Lix2;

    const/16 v13, 0xb

    invoke-direct {v10, v1, v13}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    const-class v10, Lr5w;

    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v10

    new-instance v14, Ljx2;

    const/4 v15, 0x2

    invoke-direct {v14, v1, v15}, Ljx2;-><init>(Lqvl;I)V

    new-instance v13, Lix2;

    invoke-direct {v13, v6, v1, v15}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v6, Lwx2;

    invoke-direct {v6, v0, v1, v2}, Lwx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;Lqvl;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v10, v14, v6, v13}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/sovereign/profile/BaseProfileFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Ltx2;

    invoke-direct {v1, v0, v15}, Ltx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v6, Lkx2;

    invoke-direct {v6, v3, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    invoke-direct {v1, v0, v7}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v7, Lix2;

    invoke-direct {v7, v1, v4}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    const-class v7, Lpe;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v10, Ljx2;

    invoke-direct {v10, v1, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v13, Lix2;

    invoke-direct {v13, v6, v1, v12}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v6, Lwx2;

    invoke-direct {v6, v0, v1, v3}, Lwx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;Lqvl;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v7, v10, v6, v13}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/sovereign/profile/BaseProfileFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Ltx2;

    invoke-direct {v1, v0, v4}, Ltx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v6, Lkx2;

    invoke-direct {v6, v15, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    invoke-direct {v1, v0, v11}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v7, Lix2;

    invoke-direct {v7, v1, v8}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    const-class v7, Ltaq;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v10, Ljx2;

    invoke-direct {v10, v1, v12}, Ljx2;-><init>(Lqvl;I)V

    new-instance v11, Lix2;

    invoke-direct {v11, v6, v1, v9}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v6, Lwx2;

    invoke-direct {v6, v0, v1, v15}, Lwx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;Lqvl;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v7, v10, v6, v11}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/sovereign/profile/BaseProfileFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Ltx2;

    invoke-direct {v1, v0, v12}, Ltx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v6, Lkx2;

    invoke-direct {v6, v12, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lux2;

    const/16 v7, 0xb

    invoke-direct {v1, v0, v7}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v7, Lix2;

    const/4 v10, 0x7

    invoke-direct {v7, v1, v10}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    const-class v5, Lcom/sovereign/profile/suggestions/l;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v7, Ljx2;

    invoke-direct {v7, v1, v8}, Ljx2;-><init>(Lqvl;I)V

    new-instance v11, Lix2;

    const/16 v13, 0x8

    invoke-direct {v11, v6, v1, v13}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v6, Lwx2;

    invoke-direct {v6, v0, v1, v4}, Lwx2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;Lqvl;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v1, v5, v7, v6, v11}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/sovereign/profile/BaseProfileFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    const-class v1, Lxvg;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v5, Lux2;

    invoke-direct {v5, v0, v2}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v2, Lux2;

    invoke-direct {v2, v0, v3}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v3, Lux2;

    invoke-direct {v3, v0, v15}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v6, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v6, v1, v5, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v0, Lcom/sovereign/profile/BaseProfileFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    const-class v1, Lbae;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lux2;

    invoke-direct {v2, v0, v4}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v3, Lux2;

    invoke-direct {v3, v0, v12}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v4, Lux2;

    invoke-direct {v4, v0, v8}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/sovereign/profile/BaseProfileFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    const-class v1, Lacu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lux2;

    invoke-direct {v2, v0, v9}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v3, Lux2;

    invoke-direct {v3, v0, v10}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v4, Lux2;

    invoke-direct {v4, v0, v13}, Lux2;-><init>(Lcom/sovereign/profile/BaseProfileFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/sovereign/profile/BaseProfileFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_standalone_own_profile"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with is_standalone_own_profile is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B(IIILkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lsx2;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, Lsx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f130050

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    instance-of p0, p1, Lb4w;

    if-eqz p0, :cond_0

    check-cast p1, Lb4w;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/profile/BaseProfileFragment;->w()Ly8w;

    move-result-object p0

    iget-object v0, p0, Ly8w;->i:Lcom/sovereign/data/profile/ProfileVia;

    sget-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->TAB:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ly8w;->B1:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/profile/BaseProfileFragment;->w()Ly8w;

    move-result-object p0

    iget-object p0, p0, Ly8w;->B1:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/profile/BaseProfileFragment;->w()Ly8w;

    move-result-object p0

    iget-boolean v0, p0, Ly8w;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8w;->f0:Lszv;

    iget-object v0, v0, Lszv;->h:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ly8w;->G0()Lykf;

    move-result-object v0

    new-instance v1, Lu6w;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lu6w;-><init>(Ly8w;I)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, p0}, Lj71;->z(Lgip;Ly8w;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Ly8w;->S0:Lm63;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    invoke-virtual {p0}, Lcom/sovereign/profile/BaseProfileFragment;->w()Ly8w;

    move-result-object p0

    iget-object v0, p0, Ly8w;->f0:Lszv;

    iget-object v1, v0, Lszv;->h:Lif40;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lszv;->f:Lif40;

    invoke-virtual {v0, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ly8w;->S0:Lm63;

    invoke-virtual {v0, v2}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Ly8w;->i:Lcom/sovereign/data/profile/ProfileVia;

    sget-object v1, Lcom/sovereign/data/profile/ClientProfileVia;->TAB:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly8w;->B1:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "center_loading_indicator"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with center_loading_indicator is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w()Ly8w;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/BaseProfileFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8w;

    return-object p0
.end method

.method public final x()Lcom/sovereign/data/profile/UserIdentifier;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with user_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with user_id of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key user_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final y()Lcom/sovereign/data/profile/ProfileVia;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "via"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/sovereign/data/profile/ProfileVia;

    if-nez v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Lcom/sovereign/data/profile/ProfileVia;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-class p0, Lcom/sovereign/data/profile/ProfileVia;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with via is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final z()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_first_person_profile"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with is_first_person_profile is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
