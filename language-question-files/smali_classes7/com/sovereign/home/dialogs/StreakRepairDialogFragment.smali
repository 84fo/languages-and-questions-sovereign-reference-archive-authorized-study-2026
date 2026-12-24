.class public final Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_StreakRepairDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_StreakRepairDialogFragment<",
        "Lkl3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Lkw70;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Loq50;->b:Loq50;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_StreakRepairDialogFragment;-><init>()V

    new-instance v0, Llq50;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;I)V

    new-instance v1, Lll50;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lve50;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lve50;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lve50;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/4 v5, 0x6

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 11

    iget-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;

    iget-object v1, v0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->D:Lxp7;

    iget-object v2, v0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->l:Ljr1;

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_REPAIR_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2, v3}, Ljr1;->g(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lqdf;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->p:Lrn8;

    invoke-static {v4, v5}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v4

    iget-object v6, v2, Ljr1;->f:Lxo3;

    iget-boolean v6, v6, Lxo3;->d:Z

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-virtual {v2}, Ljr1;->e()Lqdf;

    move-result-object v6

    invoke-virtual {v2, v3}, Ljr1;->h(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lkv;

    move-result-object v8

    new-instance v9, Lqq1;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v7}, Lav60;-><init>(ILql8;)V

    new-instance v7, Lpb;

    const/16 v10, 0x9

    invoke-direct {v7, v6, v8, v9, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v6, Lla5;

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lla5;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    :goto_0
    invoke-static {v7, v5}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v6

    invoke-virtual {v2, v3}, Ljr1;->h(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lkv;

    move-result-object v2

    invoke-static {v2, v5}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v2

    sget-object v3, Lrd50;->h:Lrd50;

    invoke-static {v1, v4, v6, v2, v3}, Lohf;->j(Lsnw;Lsnw;Lsnw;Lsnw;Ljrh;)Lohf;

    move-result-object v1

    new-instance v2, Lyl10;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lyl10;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v1, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lkl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;->m:Lrmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lkl3;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;

    iget-object v1, p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->D:Lxp7;

    new-instance v2, Lyx40;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1, p0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p1, Lkl3;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lbs40;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p2, p0}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->B:Ldo7;

    new-instance v2, Lmq50;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lmq50;-><init>(Lkl3;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->E:Lxp7;

    new-instance v2, Lmq50;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lmq50;-><init>(Lkl3;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->x:Ldo7;

    new-instance v1, Llq50;

    invoke-direct {v1, p0, v4}, Llq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->z:Ldo7;

    new-instance p2, Llq50;

    invoke-direct {p2, p0, v3}, Llq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogFragment;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
