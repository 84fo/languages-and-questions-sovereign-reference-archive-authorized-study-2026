.class public final Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;
.super Lcom/sovereign/home/path/section/vertical/Hilt_MathVerticalSectionsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/path/section/vertical/Hilt_MathVerticalSectionsFragment<",
        "Lrag;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkdp;->b:Lkdp;

    invoke-direct {p0}, Lcom/sovereign/home/path/section/vertical/Hilt_MathVerticalSectionsFragment;-><init>()V

    new-instance v0, Lcdp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcdp;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lv3p;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Liuo;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Liuo;-><init>(Lqvl;I)V

    new-instance v3, Liuo;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lh5p;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lv3p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3p;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lrag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lrag;->b:Lcom/sovereign/feature/math/section/MathSectionPickerView;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f14019b

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;->A()Lv3p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Lylo;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lylo;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v1, Lzzo;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1, p0}, Lzzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->setOnNavButtonClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;->A()Lv3p;

    move-result-object v1

    iget-object v1, v1, Lv3p;->p:Lmno;

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->setOnError(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcxn;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lcxn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/section/MathSectionPickerView;->setOnEvent(Lqqh;)V

    new-instance p2, Lmdp;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v4, v1}, Lmdp;-><init>(Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;Lrag;Lql8;I)V

    new-instance v2, Lmdp;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v4, v3}, Lmdp;-><init>(Lcom/sovereign/home/path/section/vertical/MathVerticalSectionsFragment;Lrag;Lql8;I)V

    new-instance p1, Lbqk;

    const/16 v5, 0x1c

    invoke-direct {p1, p0, v4, v5}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    new-array v0, v0, [Lerh;

    aput-object p2, v0, v1

    aput-object v2, v0, v3

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted([Lerh;)V

    return-void
.end method
