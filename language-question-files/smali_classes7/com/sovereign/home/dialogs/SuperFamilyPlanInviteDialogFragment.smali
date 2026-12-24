.class public final Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanInviteDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanInviteDialogFragment<",
        "Lmj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Lbo2;

.field public o:Ltq60;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Loq60;->b:Loq60;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_SuperFamilyPlanInviteDialogFragment;-><init>()V

    new-instance v0, Lts50;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lts50;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcr60;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Llf60;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Llf60;-><init>(Lqvl;I)V

    new-instance v5, Lll50;

    invoke-direct {v5, p0, v0, v1}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr60;

    iget-object p1, p0, Lcr60;->d:Lwed;

    sget-object v0, La580;->w9:La580;

    invoke-static {p1, v0}, Lwed;->a(Lwed;La580;)V

    iget-object p0, p0, Lcr60;->l:Ljo3;

    new-instance p1, Lhi60;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lhi60;-><init>(I)V

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;->o:Ltq60;

    if-eqz p0, :cond_0

    iget-object p1, p0, Ltq60;->a:Landroidx/fragment/app/p;

    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string p0, "superFamilyPlanInviteDialogRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Lmj3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;->m:Lrmu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p1, p2}, Lrmu;->a(F)F

    move-result p1

    invoke-static {p1}, Lkxo;->F(F)I

    move-result p1

    iget-object p2, v5, Lmj3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v0, p1, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcr60;

    new-instance p1, Len50;

    const/16 p2, 0x14

    invoke-direct {p1, v3, p0, v2, p2}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Ldx40;

    const/16 v1, 0xf

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ldx40;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lerh;

    const/4 p2, 0x1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-interface {v4, p0}, Ljar;->repeatOnStarted([Lerh;)V

    iget-object p0, v5, Lmj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lnq60;

    invoke-direct {v0, v4, p2}, Lnq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;I)V

    invoke-static {p0, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, v5, Lmj3;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lnq60;

    invoke-direct {p2, v4, p1}, Lnq60;-><init>(Lcom/sovereign/home/dialogs/SuperFamilyPlanInviteDialogFragment;I)V

    invoke-static {p0, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v3, Lcr60;->d:Lwed;

    sget-object p2, La580;->u9:La580;

    invoke-static {p0, p2}, Lwed;->a(Lwed;La580;)V

    iput-boolean p1, v3, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
