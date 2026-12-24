.class public final Lcom/sovereign/signuplogin/ResetPasswordFailedBottomSheet;
.super Lcom/sovereign/signuplogin/Hilt_ResetPasswordFailedBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_ResetPasswordFailedBottomSheet<",
        "Lwk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lwed;

.field public l:Lrn8;

.field public m:Lcvn;

.field public n:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lgpx;->b:Lgpx;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_ResetPasswordFailedBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p0, p0, Lcom/sovereign/signuplogin/ResetPasswordFailedBottomSheet;->k:Lwed;

    if-eqz p0, :cond_0

    sget-object v0, La580;->Kc:La580;

    const-string v1, "target"

    const-string v2, "dismiss"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    move-object v1, p1

    check-cast v1, Lwk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "email"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez p2, :cond_0

    move-object p1, v6

    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object p1, v1, Lwk3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object p1, v1, Lwk3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v7, Lspi;->f:Lspi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwm8;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f131167

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/p;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, v1, Lwk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lxvd;

    const/4 v5, 0x4

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lxvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lwk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Lwwu;

    const/16 p2, 0x1a

    invoke-direct {p1, v2, p2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v2, Lcom/sovereign/signuplogin/ResetPasswordFailedBottomSheet;->k:Lwed;

    if-eqz p0, :cond_1

    sget-object p1, La580;->Jc:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    return-void

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with email is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with email of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key email"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
