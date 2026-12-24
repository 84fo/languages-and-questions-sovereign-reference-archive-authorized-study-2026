.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanInviteFriendsFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanInviteFriendsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanInviteFriendsFragment<",
        "Ll9g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lz9o;->b:Lz9o;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanInviteFriendsFragment;-><init>()V

    new-instance v0, Lt6o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lbao;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lv7o;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lv7o;-><init>(Lqvl;I)V

    new-instance v5, Lu6o;

    invoke-direct {v5, v3, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanInviteFriendsFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ll9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/plus/familyplan/b;

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanInviteFriendsFragment;->e:Lbo2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lcom/sovereign/plus/familyplan/b;-><init>(Lbo2;)V

    iget-object p1, p1, Ll9g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanInviteFriendsFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbao;

    iget-object v0, p1, Lbao;->g:Lxp7;

    new-instance v2, Lcxn;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lcxn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lbao;->d:Ly9o;

    iget-object p0, p0, Ly9o;->g:Lf2z;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
