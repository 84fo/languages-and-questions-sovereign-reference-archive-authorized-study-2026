.class public final Lcom/sovereign/adventures/AdventuresQuitFragment;
.super Lcom/sovereign/adventures/Hilt_AdventuresQuitFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/adventures/Hilt_AdventuresQuitFragment<",
        "Lv3g;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lamh;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lzc0;->b:Lzc0;

    invoke-direct {p0}, Lcom/sovereign/adventures/Hilt_AdventuresQuitFragment;-><init>()V

    const-class v0, Lcom/sovereign/adventures/f;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lad0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lad0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;I)V

    new-instance v2, Lad0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lad0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;I)V

    new-instance v3, Lad0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lad0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/adventures/AdventuresQuitFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f140252

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lv3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v2, Lb9;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, Lhnp;->k0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v2, Lxc0;

    invoke-direct {v2, p0}, Lxc0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;)V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresQuitFragment;->k:Lamh;

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lqrw;

    invoke-direct {v3, v2}, Lqrw;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_5

    new-instance v2, Lndb0;

    invoke-direct {v2, p2, v3}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_0

    :cond_5
    const/16 v4, 0x1e

    if-lt v2, v4, :cond_6

    new-instance v2, Landroidx/core/view/e;

    invoke-direct {v2, p2, v3}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lmdb0;

    invoke-direct {v2, p2, v3}, Lmdb0;-><init>(Landroid/view/Window;Lqrw;)V

    :goto_0
    const/4 p2, 0x2

    invoke-virtual {v2, p2}, Lodb0;->f(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p2

    invoke-virtual {v2, p2}, Lodb0;->b(I)V

    goto :goto_1

    :cond_7
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_1
    iget-object p2, p1, Lv3g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lyc0;

    invoke-direct {v2, p0, v0}, Lyc0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lv3g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lyc0;

    invoke-direct {p2, p0, v1}, Lyc0;-><init>(Lcom/sovereign/adventures/AdventuresQuitFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
