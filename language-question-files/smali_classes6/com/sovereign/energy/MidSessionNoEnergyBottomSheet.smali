.class public final Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;
.super Lcom/sovereign/energy/Hilt_MidSessionNoEnergyBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/energy/Hilt_MidSessionNoEnergyBottomSheet<",
        "Lok3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lamh;

.field public l:Ln5v;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkzp;->b:Lkzp;

    invoke-direct {p0}, Lcom/sovereign/energy/Hilt_MidSessionNoEnergyBottomSheet;-><init>()V

    new-instance v0, Lxvp;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcdp;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lcdp;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lok3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lok3;->b:Lcom/sovereign/shop/ItemGetView;

    new-instance v0, Lli3;

    iget-object v1, p1, Lok3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0602a6

    invoke-direct {v0, v1, v2}, Lli3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/energy/EnergyHookType;->MID_SESSION_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    const-string v4, "ARGUMENT_ENERGY_HOOK_TYPE"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v4, v2, Lcom/sovereign/energy/EnergyHookType;

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_3

    move-object v3, v2

    goto :goto_2

    :cond_2
    const-class p0, Lcom/sovereign/energy/EnergyHookType;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with ARGUMENT_ENERGY_HOOK_TYPE is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    sget-object v2, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v3, v2, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "ARGUMENT_IMMERSIVE"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_b

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    instance-of v4, p2, Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    move v4, v0

    :goto_5
    if-eqz v4, :cond_a

    if-eqz p2, :cond_b

    move-object v3, p2

    goto :goto_6

    :cond_a
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with ARGUMENT_IMMERSIVE is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v3, 0x2

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object v4, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;->k:Lamh;

    if-eqz v4, :cond_f

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lqrw;

    invoke-direct {v5, v4}, Lqrw;-><init>(Landroid/view/View;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v4, v6, :cond_d

    new-instance v4, Lndb0;

    invoke-direct {v4, p2, v5}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_7

    :cond_d
    const/16 v6, 0x1e

    if-lt v4, v6, :cond_e

    new-instance v4, Landroidx/core/view/e;

    invoke-direct {v4, p2, v5}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_7

    :cond_e
    new-instance v4, Lmdb0;

    invoke-direct {v4, p2, v5}, Lmdb0;-><init>(Landroid/view/Window;Lqrw;)V

    :goto_7
    invoke-virtual {v4, v3}, Lodb0;->f(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p2

    invoke-virtual {v4, p2}, Lodb0;->b(I)V

    goto :goto_8

    :cond_f
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_8
    iget-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    iget-object v4, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->i0:Lxp7;

    iget-object v5, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->X:Lohf;

    sget-object v6, Lnso;->i:Lnso;

    invoke-static {v4, v5, v6}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v4

    new-instance v5, Lizp;

    invoke-direct {v5, p1, v2}, Lizp;-><init>(Lok3;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->f0:Lxp7;

    new-instance v5, Lizp;

    invoke-direct {v5, p1, v0}, Lizp;-><init>(Lok3;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->g0:Lxp7;

    new-instance v5, Lizp;

    invoke-direct {v5, p1, v3}, Lizp;-><init>(Lok3;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->Z:Ldo7;

    new-instance v4, Lk9m;

    const/16 v5, 0x12

    invoke-direct {v4, p2, p1, p0, v5}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p2, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->M:Ldo7;

    new-instance v4, Lizp;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5}, Lizp;-><init>(Lok3;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p1, Lok3;->c:Lcom/sovereign/session/MidLessonNoEnergyView;

    new-instance v3, Ljzp;

    invoke-direct {v3, p0, v2}, Ljzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;I)V

    invoke-virtual {v1, v3}, Lcom/sovereign/session/MidLessonNoEnergyView;->setNoThanksOnClick(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lok3;->d:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    new-instance v1, Ljzp;

    invoke-direct {v1, p0, v0}, Ljzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheet;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setNoThanksOnClick(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lqzp;

    invoke-direct {p0, p2, v2}, Lqzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
