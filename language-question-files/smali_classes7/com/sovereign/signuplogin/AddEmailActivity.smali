.class public final Lcom/sovereign/signuplogin/AddEmailActivity;
.super Lcom/sovereign/signuplogin/Hilt_AddEmailActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ltok;

.field public p:Lkw70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_AddEmailActivity;-><init>()V

    new-instance v0, Lxr;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxr;-><init>(Lcom/sovereign/signuplogin/AddEmailActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lzr;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lxr;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lxr;-><init>(Lcom/sovereign/signuplogin/AddEmailActivity;I)V

    new-instance v4, Lxr;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lxr;-><init>(Lcom/sovereign/signuplogin/AddEmailActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddEmailActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d001c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0070

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a00b8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a063c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v7, :cond_1

    const v0, 0x7f0a0686

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a0bb8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    new-instance v4, Lri;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lri;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Ly1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    new-instance p1, La2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/AddEmailActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzr;

    iget-object v3, p1, Lzr;->i:Ldo7;

    new-instance v5, Lur;

    invoke-direct {v5, p0, v2}, Lur;-><init>(Lcom/sovereign/signuplogin/AddEmailActivity;I)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p1, Lzr;->k:Lxp7;

    new-instance v5, Lvr;

    invoke-direct {v5, v4, v2}, Lvr;-><init>(Lri;I)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lzr;->n:Lxp7;

    new-instance v3, Lvr;

    invoke-direct {v3, v4, v0}, Lvr;-><init>(Lri;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lzr;->m:Ln2;

    new-instance v3, La1;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v4, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lzr;->p:Ldo7;

    new-instance v3, Lur;

    invoke-direct {v3, p0, v0}, Lur;-><init>(Lcom/sovereign/signuplogin/AddEmailActivity;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lzr;->q:Ldo7;

    new-instance v3, Lvr;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lvr;-><init>(Lri;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lzr;->d:Lwed;

    sget-object v1, La580;->cn:La580;

    invoke-static {p0, v1}, Lwed;->a(Lwed;La580;)V

    iput-boolean v0, p1, Lvz2;->a:Z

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
