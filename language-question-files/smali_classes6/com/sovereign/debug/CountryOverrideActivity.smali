.class public final Lcom/sovereign/debug/CountryOverrideActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lpi0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Ltq8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lyq8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltq8;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ltq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    new-instance v4, Ltq8;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ltq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/CountryOverrideActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0035

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a021c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0417

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ListView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0447

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c5d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0c5f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0eef

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0ef0

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0efc

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/ui/SovereignSearchView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a1266

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v13, :cond_0

    new-instance v4, Lyi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v13}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ListView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/FrameLayout;Lcom/sovereign/core/ui/SovereignSearchView;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Lpi0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v2, v0, v3}, Lpi0;-><init>(ILandroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/sovereign/debug/CountryOverrideActivity;->p:Lpi0;

    invoke-virtual {v7, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Lqq8;

    invoke-direct {p1, p0, v4}, Lqq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;Lyi;)V

    invoke-virtual {v7, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v13}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const-string p1, "Country"

    invoke-virtual {v13, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->D(Ljava/lang/String;)V

    new-instance p1, Lrq8;

    invoke-direct {p1, p0, v2}, Lrq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    invoke-virtual {v13, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object p1, v13, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v0, p1, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const-string v3, "Reset"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lrq8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    invoke-virtual {v13, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setOnMenuClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lzy7;

    const/16 v3, 0x11

    invoke-direct {p1, p0, v3}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, p1}, Lcom/sovereign/core/ui/SovereignSearchView;->setOnCloseListener(Lqqh;)V

    new-instance p1, Lphc0;

    const/16 v5, 0x12

    invoke-direct {p1, v5, p0, v4}, Lphc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/CountryOverrideActivity;->v()Lyq8;

    move-result-object p1

    iget-object v5, p1, Lyq8;->g:Lilf;

    new-instance v6, Lsq8;

    invoke-direct {v6, v4, v2}, Lsq8;-><init>(Lyi;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lyq8;->h:Lxp7;

    new-instance v5, Lsq8;

    invoke-direct {v5, v4, v0}, Lsq8;-><init>(Lyi;I)V

    invoke-interface {p0, v2, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lyq8;->i:Lxp7;

    new-instance v2, Lsq8;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lsq8;-><init>(Lyi;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lyq8;->j:Lnif;

    new-instance v0, Lmr7;

    invoke-direct {v0, v3, p0, v4}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    const-string p1, "Override"

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lrq8;

    invoke-direct {p1, p0, v5}, Lrq8;-><init>(Lcom/sovereign/debug/CountryOverrideActivity;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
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

.method public final v()Lyq8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/CountryOverrideActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq8;

    return-object p0
.end method
