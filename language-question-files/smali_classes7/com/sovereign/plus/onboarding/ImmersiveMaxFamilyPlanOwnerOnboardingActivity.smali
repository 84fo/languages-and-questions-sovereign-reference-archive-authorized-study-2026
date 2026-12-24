.class public final Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lo9k;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo9k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lq9k;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lo9k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lo9k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;I)V

    new-instance v4, Lo9k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lo9k;-><init>(Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d004e

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0316

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/video/call/VideoCallCharacterView;

    if-eqz v1, :cond_1

    const v0, 0x7f0a06da

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0a20

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0a21

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0a22

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0abf

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0ce4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_1

    const v0, 0x7f0a11ef

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0a1333

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V

    new-instance v5, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v8, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v6, "character_statemachine"

    const-string v7, "viseme_type_num"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v6, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v7, "character_statemachine"

    const-string v8, "response_num"

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance p1, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v0, "idle_trig"

    const-string v7, "character_statemachine"

    invoke-direct {p1, v7, v0}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v8, "response_trig"

    invoke-direct {v0, v7, v8}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/sovereign/core/rive/RiveInput;

    aput-object v5, v7, v2

    const/4 v5, 0x1

    aput-object v6, v7, v5

    const/4 v6, 0x2

    aput-object p1, v7, v6

    const/4 p1, 0x3

    aput-object v0, v7, p1

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {v1, v6}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_0

    :cond_0
    sget-object v7, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/high16 v6, 0x7f110000

    invoke-virtual {v0, v6, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0604f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1, p1, v5}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v7 .. v12}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v8, Lcom/sovereign/plus/onboarding/ImmersiveMaxFamilyPlanOwnerOnboardingActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9k;

    iget-object p1, p0, Lq9k;->d:Lfde;

    invoke-virtual {p1}, Lfde;->g()Lqdf;

    move-result-object p1

    iget-object v0, p0, Lq9k;->f:Lrn8;

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lfkf;

    invoke-direct {v0, p1}, Lfkf;-><init>(Lohf;)V

    new-instance p1, Lrog;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v1}, Lrog;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    invoke-direct {v0, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance p0, Ll7j;

    const/16 p1, 0xf

    invoke-direct {p0, v8, p1}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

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
