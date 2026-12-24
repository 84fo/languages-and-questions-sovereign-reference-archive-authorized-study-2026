.class public final Lcom/sovereign/messages/HomeMessageBottomSheet;
.super Lcom/sovereign/messages/Hilt_HomeMessageBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/Hilt_HomeMessageBottomSheet<",
        "Luj3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lrmu;

.field public l:Ljava/util/Map;

.field public m:Lrn8;

.field public n:Lcmj;

.field public o:Lzmj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljlj;->b:Ljlj;

    invoke-direct {p0}, Lcom/sovereign/messages/Hilt_HomeMessageBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/messages/Hilt_HomeMessageBottomSheet;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcmj;

    if-eqz v0, :cond_0

    check-cast p1, Lcmj;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->n:Lcmj;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->n:Lcmj;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->o:Lzmj;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcmj;->b(Lzmj;)V

    return-void

    :cond_0
    const-string p0, "homeMessageWithPayload"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "homeMessageListener"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backend_home_message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/sovereign/data/messages/BackendHomeMessage;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sovereign/data/messages/BackendHomeMessage;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lcom/sovereign/data/messages/BackendHomeMessage;

    if-eqz p1, :cond_2

    new-instance v0, Lzmj;

    iget-object v2, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->l:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/sovereign/data/messages/BackendHomeMessage;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v1

    invoke-static {v1, v2}, Lo1o;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhlj;

    invoke-direct {v0, v1, p1}, Lzmj;-><init>(Lhlj;Lcom/sovereign/data/messages/BackendHomeMessage;)V

    iput-object v0, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->o:Lzmj;

    return-void

    :cond_1
    const-string p0, "messagesByType"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with backend_home_message is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with backend_home_message of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key backend_home_message"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Luj3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->k:Lrmu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-virtual {p1, p2}, Lrmu;->a(F)F

    move-result p1

    invoke-static {p1}, Lkxo;->F(F)I

    move-result p1

    iget-object p2, v5, Luj3;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v0, p1, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/sovereign/messages/HomeMessageBottomSheet;->o:Lzmj;

    const-string p2, "homeMessageWithPayload"

    if-eqz p1, :cond_4

    iget-object p1, p1, Lzmj;->a:Lhlj;

    instance-of v0, p1, Lot2;

    if-eqz v0, :cond_0

    check-cast p1, Lot2;

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    new-instance v0, Lzyh;

    const/16 v1, 0x8

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lzyh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p0, v4, Lcom/sovereign/messages/HomeMessageBottomSheet;->n:Lcmj;

    if-eqz p0, :cond_2

    iget-object p1, v4, Lcom/sovereign/messages/HomeMessageBottomSheet;->o:Lzmj;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lcmj;->c(Lzmj;)V

    return-void

    :cond_1
    invoke-static {p2}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "homeMessageListener"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    const-string p0, "Opened home message drawer without a message to show"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p2}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
