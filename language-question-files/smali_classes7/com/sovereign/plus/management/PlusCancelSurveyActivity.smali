.class public final Lcom/sovereign/plus/management/PlusCancelSurveyActivity;
.super Lcom/sovereign/plus/management/Hilt_PlusCancelSurveyActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lixu;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusCancelSurveyActivity;-><init>()V

    new-instance v0, Lywu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lywu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lbxu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lywu;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lywu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyActivity;I)V

    new-instance v4, Lywu;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lywu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/management/PlusCancelSurveyActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0063

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0180

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0262

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0x7f0a0263

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    const v0, 0x7f0a0264

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    new-instance v4, Lri;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lri;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Lwwu;

    invoke-direct {p1, p0, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/plus/management/PlusCancelSurveyActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbxu;

    iget-object v0, p1, Lbxu;->x:Lxp7;

    new-instance v3, Lxwu;

    invoke-direct {v3, v4, v2}, Lxwu;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lbxu;->p:Lm63;

    new-instance v2, Lxwu;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lxwu;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lbxu;->u:Lxp7;

    new-instance v2, Lxwu;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lxwu;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lbxu;->w:Lxp7;

    new-instance v2, Lxwu;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lxwu;-><init>(Lri;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lbxu;->n:Ldo7;

    new-instance v2, Lc1u;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lbxu;->m:Lig00;

    new-instance v0, Lqwu;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqwu;-><init>(I)V

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p1, Lbxu;->e:Lwed;

    sget-object v0, La580;->Z9:La580;

    invoke-static {p0, v0}, Lwed;->a(Lwed;La580;)V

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
