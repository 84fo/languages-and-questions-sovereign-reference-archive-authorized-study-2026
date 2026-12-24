.class public abstract Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;
.super Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;

# interfaces
.implements Luhj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment<",
        "TVB;>;",
        "Luhj;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/ref/WeakReference;

.field public g:Lzmj;

.field public h:Z


# virtual methods
.method public o(Landroidx/fragment/app/z;Ljava/lang/String;Lcmj;Lzmj;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->f:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->g:Lzmj;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->g:Lzmj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->h:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->h:Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcmj;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcmj;->b(Lzmj;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->g:Lzmj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcmj;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lcmj;->a(Lzmj;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->h:Z

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    :goto_0
    return-void
.end method
