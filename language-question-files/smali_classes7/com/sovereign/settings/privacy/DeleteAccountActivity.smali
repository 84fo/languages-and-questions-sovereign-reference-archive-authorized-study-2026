.class public final Lcom/sovereign/settings/privacy/DeleteAccountActivity;
.super Lcom/sovereign/settings/privacy/Hilt_DeleteAccountActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lya7;

.field public p:Lm9b;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lui;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/settings/privacy/Hilt_DeleteAccountActivity;-><init>()V

    new-instance v0, Lh9b;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    new-instance v2, Lwq7;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lj9b;

    invoke-direct {v0, p0, v1}, Lj9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lr9b;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lj9b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lj9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    new-instance v5, Law8;

    const/16 v6, 0x11

    invoke-direct {v5, v2, p0, v6}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0037

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0050

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0051

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    const v0, 0x7f0a025d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_1

    const v0, 0x7f0a03ce

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v0, 0x7f0a03e4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const v0, 0x7f0a03e8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a03e9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    const v0, 0x7f0a03ea

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1

    const v0, 0x7f0a0586

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0587

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_1

    const v0, 0x7f0a0773

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0eab

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a1266

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v13, :cond_1

    new-instance v4, Lui;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v13}, Lui;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v4, p0, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->r:Lui;

    invoke-virtual {p0}, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->v()Lui;

    move-result-object p1

    iget-object p1, p1, Lui;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->v()Lui;

    move-result-object p1

    iget-object p1, p1, Lui;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v0, Li9b;

    invoke-direct {v0, p0, v2}, Li9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->v()Lui;

    move-result-object p1

    iget-object p1, p1, Lui;->j:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lh9b;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-static {p1, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->v()Lui;

    move-result-object p1

    iget-object p1, p1, Lui;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Li9b;

    invoke-direct {v0, p0, v3}, Li9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr9b;

    iget-object v0, p1, Lr9b;->p:Lilf;

    new-instance v4, Lh9b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lr9b;->i:Ln2;

    new-instance v4, Lh9b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lr9b;->k:Ln2;

    new-instance v4, Lh9b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lr9b;->o:Ln2;

    new-instance v4, Lh9b;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lr9b;->m:Ln2;

    new-instance v4, Lh9b;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lh9b;-><init>(Lcom/sovereign/settings/privacy/DeleteAccountActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lr9b;->f:Lkzb;

    invoke-virtual {p0}, Lkzb;->a()Lbb30;

    move-result-object p0

    new-instance v0, Luc7;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Luc7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo9b;

    invoke-direct {v1, p1, v3}, Lo9b;-><init>(Lr9b;I)V

    invoke-virtual {p0, v0, v1}, Lbb30;->subscribe(Lqb8;Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsz2;

    invoke-direct {v0, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v3, p1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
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

.method public final v()Lui;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/privacy/DeleteAccountActivity;->r:Lui;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
