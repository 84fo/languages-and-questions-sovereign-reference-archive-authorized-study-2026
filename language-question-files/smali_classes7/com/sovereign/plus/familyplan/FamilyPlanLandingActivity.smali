.class public final Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanLandingActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lu7e;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanLandingActivity;-><init>()V

    new-instance v0, Lp7e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;I)V

    new-instance v2, Lajd;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr7e;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lr7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lcom/sovereign/plus/familyplan/n;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lr7e;

    invoke-direct {v5, p0, v1}, Lr7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;I)V

    new-instance v1, Lfkd;

    const/16 v6, 0x19

    invoke-direct {v1, v2, p0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0043

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0a65

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a0a7e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a0bcd

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v0, 0x7f0a124f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    new-instance v4, Lwi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lhd1;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/plus/familyplan/n;

    iget-object v0, p1, Lcom/sovereign/plus/familyplan/n;->m:Ldo7;

    new-instance v3, Lp7e;

    invoke-direct {v3, p0, v2}, Lp7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanLandingActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcom/sovereign/plus/familyplan/n;->p:Lxp7;

    new-instance v3, Lq7e;

    invoke-direct {v3, v4, v2}, Lq7e;-><init>(Lwi;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcom/sovereign/plus/familyplan/n;->o:Lxp7;

    new-instance v3, Lq7e;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lq7e;-><init>(Lwi;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lwp8;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/sovereign/plus/familyplan/n;->e:Lwed;

    sget-object v0, La580;->b9:La580;

    invoke-static {p0, v0}, Lwed;->a(Lwed;La580;)V

    iget-object p0, p1, Lcom/sovereign/plus/familyplan/n;->n:Lxp7;

    new-instance v0, Lwo7;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lwo7;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance v0, Lsz2;

    invoke-direct {v0, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v5, p1, Lvz2;->a:Z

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
