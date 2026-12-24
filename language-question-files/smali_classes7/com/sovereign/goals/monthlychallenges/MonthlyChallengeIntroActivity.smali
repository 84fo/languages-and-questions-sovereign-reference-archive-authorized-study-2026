.class public final Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;
.super Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeIntroActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lamh;

.field public p:Lxbq;

.field public q:Lcku;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeIntroActivity;-><init>()V

    new-instance v0, Lz9q;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz9q;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;I)V

    new-instance v2, Lh5p;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Laaq;

    invoke-direct {v0, p0, v1}, Laaq;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcaq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Laaq;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Laaq;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;I)V

    new-instance v5, Lcdp;

    const/16 v6, 0x18

    invoke-direct {v5, v2, p0, v6}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0857

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    const v0, 0x7f0a08ed

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0ce4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_1

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    new-instance v4, Lri;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lri;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;->o:Lamh;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzlh;

    invoke-direct {v0, v5, v2}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lamh;->b(Lgus;)V

    new-instance p1, Luum;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcaq;

    iget-object v0, p1, Lcaq;->k:Ldo7;

    new-instance v2, Lz9q;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lz9q;-><init>(Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeIntroActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lcaq;->m:Lvif;

    new-instance v2, Le5q;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v4, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    invoke-direct {p0, p1, v3}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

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
