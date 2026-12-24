.class public final Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanKudosListActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ll7e;

.field public p:Lbo2;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanKudosListActivity;-><init>()V

    new-instance v0, Lh7e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;I)V

    new-instance v2, Lajd;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lj7e;

    invoke-direct {v0, p0, v1}, Lj7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lj7e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lj7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;I)V

    new-instance v5, Lfkd;

    const/16 v6, 0x18

    invoke-direct {v5, v2, p0, v6}, Lfkd;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0042

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a006b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v5, :cond_1

    const v0, 0x7f0a043f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0989

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a098a

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a0ad6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_1

    new-instance v3, Lvi;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lo47;

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;->p:Lbo2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lo47;-><init>(Lbo2;I)V

    invoke-virtual {p0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

    invoke-virtual {v9, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v4, v0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->o:Lxp7;

    new-instance v5, Ll48;

    const/16 v6, 0x19

    invoke-direct {v5, p1, v3, v0, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->n:Ln2;

    new-instance v4, Lozd;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3, v0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->l:Ldo7;

    new-instance v3, Lh7e;

    invoke-direct {v3, p0, v1}, Lh7e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListActivity;I)V

    invoke-interface {p0, p1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lhid;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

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
