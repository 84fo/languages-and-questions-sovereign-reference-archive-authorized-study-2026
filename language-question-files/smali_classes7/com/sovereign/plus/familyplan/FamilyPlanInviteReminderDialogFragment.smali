.class public final Lcom/sovereign/plus/familyplan/FamilyPlanInviteReminderDialogFragment;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanInviteReminderDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanInviteReminderDialogFragment<",
        "Lnj3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public n:Lcom/sovereign/plus/familyplan/e;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lb7e;->b:Lb7e;

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanInviteReminderDialogFragment;-><init>()V

    new-instance v0, Lfkd;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lfkd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfkd;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lfkd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lf7e;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lf1d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lf1d;-><init>(Lqvl;I)V

    new-instance v3, Lf1d;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Lajd;

    invoke-direct {v5, v4, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanInviteReminderDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/FamilyPlanInviteReminderDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7e;

    iget-object p0, p0, Lf7e;->h:Lig00;

    new-instance p1, Lv6e;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lv6e;-><init>(I)V

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lnj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/familyplan/FamilyPlanInviteReminderDialogFragment;->m:Lrmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lnj3;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/plus/familyplan/FamilyPlanInviteReminderDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf7e;

    iget-object v1, p2, Lf7e;->i:Ldo7;

    new-instance v2, Lyid;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lf7e;->j:Lxp7;

    new-instance v2, Lyid;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v3}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lnj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, La7e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, La7e;-><init>(Lf7e;I)V

    invoke-static {p0, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lnj3;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, La7e;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, La7e;-><init>(Lf7e;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
