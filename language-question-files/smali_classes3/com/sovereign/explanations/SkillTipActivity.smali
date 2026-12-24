.class public final Lcom/sovereign/explanations/SkillTipActivity;
.super Lcom/sovereign/explanations/Hilt_SkillTipActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/explanations/SkillTipActivity$ExplanationOpenSource;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public o:Lsg30;

.field public p:Lpv70;

.field public q:Lkw70;

.field public r:Lyi;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/explanations/Hilt_SkillTipActivity;-><init>()V

    new-instance v0, Lfg30;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    new-instance v2, Loh10;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhg30;

    invoke-direct {v0, p0, v1}, Lhg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/explanations/i;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lhg30;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lhg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    new-instance v5, La630;

    const/4 v6, 0x7

    invoke-direct {v5, v2, p0, v6}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/explanations/SkillTipActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lyi;->d(Landroid/view/LayoutInflater;)Lyi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/SkillTipActivity;->r:Lyi;

    invoke-virtual {p1}, Lyi;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/explanations/SkillTipActivity;->r:Lyi;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lyi;->b:Landroid/view/View;

    check-cast p1, Lcom/sovereign/explanations/SkillTipView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lcom/sovereign/explanations/SkillTipActivity;->r:Lyi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Lgg30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/explanations/SkillTipActivity;->v()Lcom/sovereign/explanations/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->H0()Lohf;

    move-result-object v1

    new-instance v3, Lfg30;

    invoke-direct {v3, p0, v2}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->J0()Lohf;

    move-result-object v1

    new-instance v2, Lfg30;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->K0()Ldo7;

    move-result-object v1

    new-instance v2, Lfg30;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->L0()Ldo7;

    move-result-object v1

    new-instance v2, Lfg30;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->M0()Lohf;

    move-result-object v1

    new-instance v2, Lfg30;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->G0()Ldo7;

    move-result-object v1

    new-instance v2, Ly730;

    invoke-direct {v2, v3, p1, p0}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->N0()Ldo7;

    move-result-object v1

    new-instance v2, Lfg30;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/explanations/i;->F0()V

    new-instance p1, Lfg30;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lfg30;-><init>(Lcom/sovereign/explanations/SkillTipActivity;I)V

    invoke-static {p0, v0, p1, v3}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/explanations/SkillTipActivity;->v()Lcom/sovereign/explanations/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/explanations/i;->O0()V

    return-void
.end method

.method public final v()Lcom/sovereign/explanations/i;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/SkillTipActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/explanations/i;

    return-object p0
.end method
