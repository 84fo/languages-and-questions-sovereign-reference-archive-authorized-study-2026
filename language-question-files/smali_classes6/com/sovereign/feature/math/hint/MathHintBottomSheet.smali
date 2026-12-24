.class public final Lcom/sovereign/feature/math/hint/MathHintBottomSheet;
.super Lcom/sovereign/feature/math/hint/Hilt_MathHintBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/hint/Hilt_MathHintBottomSheet<",
        "Lmk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lyto;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwwo;->b:Lwwo;

    invoke-direct {p0}, Lcom/sovereign/feature/math/hint/Hilt_MathHintBottomSheet;-><init>()V

    new-instance v0, Lcxn;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbro;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhuo;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lywo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lhuo;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/hint/MathHintBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14015d

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lmk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lmk3;->b:Lcom/sovereign/feature/math/hint/MathHintView;

    new-instance v0, Lmno;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/hint/MathHintView;->setOnButtonClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lm3n;

    iget-object v4, p0, Lcom/sovereign/feature/math/hint/MathHintBottomSheet;->k:Lyto;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v3, 0x1

    const-class v5, Lyto;

    const-string v6, "trackLatexDisplayError"

    const-string v7, "trackLatexDisplayError(Ljava/lang/Throwable;)V"

    invoke-direct/range {v2 .. v9}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v2}, Lcom/sovereign/feature/math/hint/MathHintView;->setOnError(Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/feature/math/hint/MathHintBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lywo;

    iget-object v1, p2, Lywo;->e:Lilf;

    new-instance v2, Lvwo;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lvwo;-><init>(Lmk3;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lywo;->f:Lilf;

    new-instance v1, Lvwo;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lvwo;-><init>(Lmk3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "mathEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
