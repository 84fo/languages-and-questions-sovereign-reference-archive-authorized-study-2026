.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanViewMembersFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanViewMembersFragment<",
        "Lm9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lpao;->b:Lpao;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanViewMembersFragment;-><init>()V

    new-instance v0, Lt6o;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luao;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v3, Lv7o;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lu6o;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lm9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lo47;

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->e:Lbo2;

    const-string v1, "avatarUtils"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-direct {p2, v0, v3}, Lo47;-><init>(Lbo2;I)V

    iget-object v0, p1, Lm9g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lo47;

    iget-object v5, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->e:Lbo2;

    if-eqz v5, :cond_0

    invoke-direct {v0, v5, v3}, Lo47;-><init>(Lbo2;I)V

    iget-object v1, p1, Lm9g;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p1, Lm9g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v5, Lnao;

    invoke-direct {v5, p0, v4}, Lnao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;I)V

    invoke-static {v1, v5}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v1, p1, Lm9g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lnao;

    invoke-direct {v4, p0, v3}, Lnao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;I)V

    invoke-static {v1, v4}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->w()Luao;

    move-result-object v1

    iget-object v1, v1, Luao;->k:Lakf;

    new-instance v3, Loao;

    invoke-direct {v3, p2, p1}, Loao;-><init>(Lo47;Lm9g;)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->w()Luao;

    move-result-object p2

    iget-object p2, p2, Luao;->l:Lxp7;

    new-instance v1, Loao;

    invoke-direct {v1, p1, v0}, Loao;-><init>(Lm9g;Lo47;)V

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->w()Luao;

    move-result-object p2

    iget-object p2, p2, Luao;->j:Lxp7;

    new-instance v0, Lq8o;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final w()Luao;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanViewMembersFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luao;

    return-object p0
.end method
