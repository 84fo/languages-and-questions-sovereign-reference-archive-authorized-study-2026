.class public final Lcom/sovereign/signuplogin/ResetPasswordSuccessBottomSheet;
.super Lcom/sovereign/signuplogin/Hilt_ResetPasswordSuccessBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_ResetPasswordSuccessBottomSheet<",
        "Lxk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lwed;

.field public l:Lf82;

.field public m:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lipx;->b:Lipx;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_ResetPasswordSuccessBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/signuplogin/ResetPasswordSuccessBottomSheet;->k:Lwed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, La580;->Mc:La580;

    const-string v3, "target"

    const-string v4, "dismiss"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/signuplogin/ResetPasswordSuccessBottomSheet;->l:Lf82;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lf82;->r(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string p0, "launchHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lxk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lxk3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/signuplogin/ResetPasswordSuccessBottomSheet;->m:Lrmu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p1, Lxk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lwwu;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/ResetPasswordSuccessBottomSheet;->k:Lwed;

    if-eqz p0, :cond_0

    sget-object p1, La580;->Lc:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
