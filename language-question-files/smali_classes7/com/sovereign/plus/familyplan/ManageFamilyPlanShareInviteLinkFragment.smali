.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanShareInviteLinkFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanShareInviteLinkFragment<",
        "Lk9g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgao;->b:Lgao;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanShareInviteLinkFragment;-><init>()V

    const-class v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lhao;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;I)V

    new-instance v2, Lhao;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;I)V

    new-instance v3, Lhao;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lhao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhao;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhao;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkao;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v3, Lv7o;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lu6o;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lk9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "com.whatsapp"

    invoke-virtual {v1, v2, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move v1, p2

    goto :goto_0

    :catch_0
    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p1, Lk9g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v3, p1, Lk9g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lk9g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    iget-object v2, v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->p:Lxp7;

    new-instance v3, Lfao;

    invoke-direct {v3, p1, v0}, Lfao;-><init>(Lk9g;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->q:Lxp7;

    new-instance v3, Lfao;

    invoke-direct {v3, p1, p2}, Lfao;-><init>(Lk9g;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->r:Lxp7;

    new-instance v2, Lfao;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lfao;-><init>(Lk9g;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->e:Lwed;

    sget-object v1, La580;->l9:La580;

    invoke-static {p2, v1}, Lwed;->a(Lwed;La580;)V

    iget-object p2, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanShareInviteLinkFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkao;

    iget-object v1, p2, Lkao;->f:Lxp7;

    new-instance v2, Lfao;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lfao;-><init>(Lk9g;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lkao;->g:Lxp7;

    new-instance v1, Lfao;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lfao;-><init>(Lk9g;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
