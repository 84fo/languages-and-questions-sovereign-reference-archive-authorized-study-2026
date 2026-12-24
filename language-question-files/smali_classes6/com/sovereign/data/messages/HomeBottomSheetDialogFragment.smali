.class public abstract Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;

# interfaces
.implements Luhj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment<",
        "TVB;>;",
        "Luhj;"
    }
.end annotation


# instance fields
.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lzmj;


# virtual methods
.method public final o(Landroidx/fragment/app/z;Ljava/lang/String;Lcmj;Lzmj;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->h:Lzmj;

    const-string p2, "home_message_dialog_modal"

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->h:Lzmj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcmj;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcmj;->b(Lzmj;)V

    :cond_1
    :goto_0
    return-void
.end method
