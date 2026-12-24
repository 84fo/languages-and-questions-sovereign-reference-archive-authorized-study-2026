.class public final Lcom/sovereign/profile/completion/CompleteProfileActivity;
.super Lcom/sovereign/profile/completion/Hilt_CompleteProfileActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lye9;

.field public p:Lsi;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_CompleteProfileActivity;-><init>()V

    new-instance v0, Lbq7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lir7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lbq7;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    new-instance v4, Lbq7;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbq7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lacu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lbq7;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    new-instance v4, Lbq7;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lbq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/d0;

    invoke-virtual {p0}, Landroidx/fragment/app/d0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/p;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002e

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    const v0, 0x7f0a136c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v4, :cond_3

    new-instance v0, Lsi;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v3, v4}, Lsi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->p:Lsi;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->o:Lye9;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->p:Lsi;

    const-string v3, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsi;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    new-instance v4, Luq7;

    iget-object p1, p1, Lye9;->a:Lpf9;

    iget-object v0, p1, Lpf9;->c:Lqf9;

    iget-object p1, p1, Lpf9;->a:Lmm9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, Lmm9;->b4:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lflh;

    iget-object v0, p1, Lmm9;->Z3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkw70;

    iget-object p1, p1, Lmm9;->a4:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ldu20;

    invoke-direct/range {v4 .. v9}, Luq7;-><init>(ILandroidx/fragment/app/FragmentActivity;Lflh;Lkw70;Ldu20;)V

    iget-object p1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->p:Lsi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsi;->d:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v0, Ly1;

    const/16 v3, 0x1b

    invoke-direct {v0, p0, v3}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir7;

    iget-object v0, p1, Lir7;->l:Ldo7;

    new-instance v3, Lzg6;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v5}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lir7;->p:Lm63;

    new-instance v3, Laq7;

    invoke-direct {v3, p0, v2}, Laq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lrp7;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/profile/completion/CompleteProfileActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacu;

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/BaseActivity;->u()Lvbu;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lacu;->G0(Ljar;Lvbu;)V

    new-instance p1, Laq7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Laq7;-><init>(Lcom/sovereign/profile/completion/CompleteProfileActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
