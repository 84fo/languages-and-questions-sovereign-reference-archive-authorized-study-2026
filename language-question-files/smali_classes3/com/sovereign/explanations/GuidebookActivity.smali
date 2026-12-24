.class public final Lcom/sovereign/explanations/GuidebookActivity;
.super Lcom/sovereign/explanations/Hilt_GuidebookActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lt32;

.field public final p:Lqvl;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lri;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/explanations/Hilt_GuidebookActivity;-><init>()V

    new-instance v0, Lywi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/explanations/GuidebookActivity;->p:Lqvl;

    new-instance v0, Ltxi;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    new-instance v3, Llih;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvxi;

    invoke-direct {v0, p0, v2}, Lvxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lhyi;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lvxi;

    invoke-direct {v5, p0, v1}, Lvxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    new-instance v1, Lf0i;

    const/16 v6, 0xe

    invoke-direct {v1, v3, p0, v6}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/explanations/GuidebookActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lri;->l(Landroid/view/LayoutInflater;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/GuidebookActivity;->r:Lri;

    invoke-virtual {p1}, Lri;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/explanations/GuidebookActivity;->r:Lri;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lri;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/explanations/GuidebookView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v2, Luxi;

    invoke-direct {v2, p0}, Luxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lcom/sovereign/explanations/GuidebookActivity;->r:Lri;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lri;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Ltxg;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/explanations/GuidebookActivity;->v()Lhyi;

    move-result-object v1

    invoke-virtual {v1}, Lhyi;->G0()Luwd;

    move-result-object v1

    invoke-virtual {v1}, Luwd;->b()Ltt80;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->C(Ltt80;)V

    invoke-virtual {p0}, Lcom/sovereign/explanations/GuidebookActivity;->v()Lhyi;

    move-result-object p1

    invoke-virtual {p1}, Lhyi;->J0()Lnif;

    move-result-object v1

    new-instance v2, Ltxi;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lhyi;->F0()Lnif;

    move-result-object v1

    new-instance v2, Ltxi;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lhyi;->H0()Lohf;

    move-result-object v1

    new-instance v2, Ltxi;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lhyi;->I0()Ldo7;

    move-result-object p1

    new-instance v1, Ltxi;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Ltxi;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Ltxi;-><init>(Lcom/sovereign/explanations/GuidebookActivity;I)V

    invoke-static {p0, v0, p1, v3}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object p0, p0, Lcom/sovereign/explanations/GuidebookActivity;->o:Lt32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt32;->h()V

    return-void

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/explanations/GuidebookActivity;->v()Lhyi;

    move-result-object p0

    invoke-virtual {p0}, Lhyi;->L0()V

    return-void
.end method

.method public final v()Lhyi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/GuidebookActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhyi;

    return-object p0
.end method
