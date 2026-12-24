.class public final Lcom/sovereign/energy/EnergyDripConfirmationActivity;
.super Lcom/sovereign/energy/Hilt_EnergyDripConfirmationActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lo3d;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/energy/Hilt_EnergyDripConfirmationActivity;-><init>()V

    new-instance v0, Lm3d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm3d;-><init>(Lcom/sovereign/energy/EnergyDripConfirmationActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lp3d;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm3d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lm3d;-><init>(Lcom/sovereign/energy/EnergyDripConfirmationActivity;I)V

    new-instance v4, Lm3d;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lm3d;-><init>(Lcom/sovereign/energy/EnergyDripConfirmationActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/energy/EnergyDripConfirmationActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d003d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0213

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0295

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0675

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0677

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0678

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a06c4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_1

    new-instance v4, Lri;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v9}, Lri;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/energy/EnergyDripConfirmationActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3d;

    iget-object v0, p1, Lp3d;->g:Ldo7;

    new-instance v3, Lk3d;

    invoke-direct {v3, p0, v2}, Lk3d;-><init>(Lcom/sovereign/energy/EnergyDripConfirmationActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lp3d;->h:Lykf;

    new-instance v3, Ll3d;

    invoke-direct {v3, v4, v2}, Ll3d;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lp3d;->i:Lykf;

    new-instance v3, Ll3d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ll3d;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lp3d;->j:Lykf;

    new-instance v3, Ll3d;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v7}, Ll3d;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lwp8;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lp3d;->e:Lrn8;

    new-instance v3, Leo8;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v1, v4}, Leo8;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v3, Lsz2;

    invoke-direct {v3, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v5, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lk3d;

    invoke-direct {p1, p0, v5}, Lk3d;-><init>(Lcom/sovereign/energy/EnergyDripConfirmationActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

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
