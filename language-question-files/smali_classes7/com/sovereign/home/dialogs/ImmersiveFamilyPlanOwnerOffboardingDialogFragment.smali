.class public final Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingDialogFragment<",
        "Lwj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Luf9;

.field public n:Lbo2;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Ln7k;->b:Ln7k;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingDialogFragment;-><init>()V

    new-instance v0, Ll7j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ll7j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0i;

    invoke-direct {v0, p0, v2}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf0i;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lr7k;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Lf0i;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v0, v6}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Llih;

    invoke-direct {v1, v4, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->p:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lwj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->m:Luf9;

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->p:Lsn;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Luf9;->a(Lsn;)Lmak;

    move-result-object p1

    new-instance v2, Lo47;

    iget-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->n:Lbo2;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lo47;-><init>(Lbo2;I)V

    iget-object v0, v1, Lwj3;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr7k;

    iget-object v0, v3, Lr7k;->j:Ldo7;

    new-instance v4, Ll7k;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Ll7k;-><init>(Lmak;I)V

    invoke-interface {p0, v0, p2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lr7k;->k:Lykf;

    new-instance v0, Ll7j;

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lr7k;->m:Lxp7;

    new-instance v0, Lm7k;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v3, Lr7k;->c:Lyuu;

    iget-object p1, v3, Lr7k;->n:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0, p1}, Lyuu;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    const/4 p0, 0x1

    iput-boolean p0, v3, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "activityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method
