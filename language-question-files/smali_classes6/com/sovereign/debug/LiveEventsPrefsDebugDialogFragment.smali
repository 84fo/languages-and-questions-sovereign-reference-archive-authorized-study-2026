.class public final Lcom/sovereign/debug/LiveEventsPrefsDebugDialogFragment;
.super Lcom/sovereign/debug/Hilt_LiveEventsPrefsDebugDialogFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lya7;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_LiveEventsPrefsDebugDialogFragment;-><init>()V

    new-instance v0, Luym;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luym;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzhn;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lzjm;

    invoke-direct {v4, v0, v1}, Lzjm;-><init>(Lqvl;I)V

    new-instance v1, Lxtm;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/debug/LiveEventsPrefsDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Ljuk;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Ljuk;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 p3, 0x1

    const v0, 0x341e7e49

    invoke-direct {p0, p2, p3, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-object p1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
