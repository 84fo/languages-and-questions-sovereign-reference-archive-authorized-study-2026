.class public final Lcom/sovereign/explanations/OnboardingDogfoodingActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Luus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luus;-><init>(Lcom/sovereign/explanations/OnboardingDogfoodingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lxus;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Luus;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Luus;-><init>(Lcom/sovereign/explanations/OnboardingDogfoodingActivity;I)V

    new-instance v4, Luus;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luus;-><init>(Lcom/sovereign/explanations/OnboardingDogfoodingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/explanations/OnboardingDogfoodingActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01b9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01bc

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06d6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06db

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06dc

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0875

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a087e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0c05

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0c06

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0c07

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a106c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1266

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v3, :cond_0

    new-instance v0, Lij;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x1

    invoke-direct {v0, p1, v1, v3, v4}, Lij;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const p1, 0x7f130f30

    invoke-virtual {v3, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance p1, Luum;

    const/16 v4, 0x12

    invoke-direct {p1, p0, v4}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ly5e;

    const/16 v3, 0x1b

    invoke-direct {p1, v3, v0, p0}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lkds;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lkds;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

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
