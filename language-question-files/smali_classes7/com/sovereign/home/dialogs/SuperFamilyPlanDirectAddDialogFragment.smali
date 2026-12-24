.class public final Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanDirectAddDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanDirectAddDialogFragment<",
        "Lml3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Lbo2;

.field public o:Liq60;

.field public p:Lkw70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Leq60;->b:Leq60;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanDirectAddDialogFragment;-><init>()V

    new-instance v0, Ldq60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;I)V

    new-instance v1, Lll50;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lts50;

    invoke-direct {v4, v0, v2}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lmq60;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lts50;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lml3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;->m:Lrmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lml3;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq60;

    iget-object v2, v1, Lmq60;->i:Ldo7;

    new-instance v3, Ldq60;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lmq60;->m:Ln2;

    new-instance v3, Lx950;

    const/16 v5, 0x1d

    invoke-direct {v3, p1, v5}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lmq60;->k:Ldo7;

    new-instance v3, Ldq60;

    const/4 v6, 0x2

    invoke-direct {v3, p0, v6}, Ldq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lmq60;->n:Lykf;

    new-instance v2, Lyx40;

    invoke-direct {v2, v5, p0, p1}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lml3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ldq60;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanDirectAddDialogFragment;I)V

    invoke-static {p1, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmq60;->g:Lrn8;

    iget-boolean p2, p0, Lvz2;->a:Z

    if-nez p2, :cond_0

    new-instance p2, Ll240;

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, Ll240;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, p2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p2

    iget-object v0, p0, Lmq60;->f:Lce90;

    new-instance v1, Lhi60;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lhi60;-><init>(I)V

    check-cast v0, Lrs1;

    invoke-virtual {v0, v1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v0

    invoke-static {v0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lnf10;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lnf10;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iput-boolean v4, p0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
