.class public final Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanSecondaryOffboardingDialogFragment<",
        "Lyj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Luf9;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public o:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lp8k;->b:Lp8k;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;-><init>()V

    new-instance v0, Ll7j;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ll7j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0i;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf0i;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lu8k;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltsj;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Lq8k;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llih;

    const/16 v5, 0x1b

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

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

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;->o:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lyj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;->m:Luf9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;->o:Lsn;

    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Luf9;->a(Lsn;)Lmak;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanSecondaryOffboardingDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8k;

    iget-object v2, v1, Lu8k;->i:Ldo7;

    new-instance v3, Ll7k;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, Ll7k;-><init>(Lmak;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lu8k;->j:Lxp7;

    new-instance v2, Ll7j;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lyj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ltxg;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lyj3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ly5e;

    const/16 v0, 0xf

    invoke-direct {p2, v0, v1, p0}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, v1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lu8k;->e:Lyuu;

    iget-object p1, v1, Lu8k;->k:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0, p1}, Lyuu;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    iput-boolean v4, v1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "activityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
