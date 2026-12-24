.class public final Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;
.super Lcom/sovereign/alphabets/kanaChart/Hilt_KanjiDrawerBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/alphabets/kanaChart/Hilt_KanjiDrawerBottomSheet<",
        "Lak3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lt32;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Lqvl;

.field public final n:Lcom/sovereign/alphabets/kanaChart/d;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqdl;->b:Lqdl;

    invoke-direct {p0}, Lcom/sovereign/alphabets/kanaChart/Hilt_KanjiDrawerBottomSheet;-><init>()V

    new-instance v0, Lf6l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf6l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lh9k;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb6l;

    invoke-direct {v0, p0, v1}, Lb6l;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lb6l;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lfel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lr7l;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lb6l;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lh9k;

    const/16 v5, 0xf

    invoke-direct {v2, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lywi;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->m:Lqvl;

    new-instance v0, Lcom/sovereign/alphabets/kanaChart/d;

    new-instance v1, Ltci;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ltci;-><init>(I)V

    invoke-direct {v0, v1}, Lman;-><init>(Lcmb;)V

    iput-object v0, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->n:Lcom/sovereign/alphabets/kanaChart/d;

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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Lgj3;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lgj3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lgj3;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Z

    return-object p1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfel;

    iget-object v0, p0, Lfel;->g:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    iget-object v0, p0, Lfel;->h:Lwed;

    sget-object v1, La580;->vd:La580;

    iget-object v2, p0, Lfel;->b:Ljava/lang/String;

    new-instance v3, Lb8t;

    const-string v4, "alphabet_id"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfel;->c:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v4, "target"

    invoke-direct {v2, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    instance-of v0, p0, Lgj3;

    if-eqz v0, :cond_0

    check-cast p0, Lgj3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgj3;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lak3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lak3;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->n:Lcom/sovereign/alphabets/kanaChart/d;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p1, Lak3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ltxg;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lod0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lrdl;

    invoke-direct {v0, p0, p1}, Lrdl;-><init>(Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;Lak3;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lsdl;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-object p2, p1, Lak3;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v0, Ltxg;

    const/16 v2, 0x17

    invoke-direct {v0, p1, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfel;

    iget-object v0, p2, Lfel;->o:Lxp7;

    new-instance v3, Lpve;

    invoke-direct {v3, p0, p2, p1, v2}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lfel;->p:Lykf;

    new-instance v3, Lpdl;

    invoke-direct {v3, p1, v1}, Lpdl;-><init>(Lak3;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lfel;->s:Lnif;

    new-instance v1, Lpdl;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lpdl;-><init>(Lak3;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lfel;->r:Lykf;

    new-instance v1, Lpdl;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lpdl;-><init>(Lak3;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lfel;->l:Ldo7;

    new-instance v0, Lvpi;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
