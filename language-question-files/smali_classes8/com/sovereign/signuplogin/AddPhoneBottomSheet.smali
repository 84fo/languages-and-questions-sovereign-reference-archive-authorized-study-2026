.class public final Lcom/sovereign/signuplogin/AddPhoneBottomSheet;
.super Lcom/sovereign/signuplogin/Hilt_AddPhoneBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_AddPhoneBottomSheet<",
        "Lji3;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Ltx;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lsx;->b:Lsx;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_AddPhoneBottomSheet;-><init>()V

    new-instance v0, Lou;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lou;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lux;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lh2;

    invoke-direct {v2, v0, v3}, Lh2;-><init>(Lqvl;I)V

    new-instance v3, Lh2;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lex;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux;

    iget-object v0, v0, Lux;->b:Lwed;

    sget-object v1, La580;->p2:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux;

    iget-object v0, v0, Lux;->b:Lwed;

    sget-object v1, La580;->p2:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    invoke-super {p0, p1}, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lji3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lux;

    iget-object v0, p2, Lux;->f:Ldo7;

    new-instance v1, Lrx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrx;-><init>(Lcom/sovereign/signuplogin/AddPhoneBottomSheet;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v3, Lv9;

    const/16 v4, 0xa

    invoke-direct {v3, p2, v2, v4}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, p2, Lux;->b:Lwed;

    sget-object v2, La580;->o2:La580;

    invoke-static {v0, v2}, Lwed;->a(Lwed;La580;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p1, Lji3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lrx;

    invoke-direct {v0, p0, v1}, Lrx;-><init>(Lcom/sovereign/signuplogin/AddPhoneBottomSheet;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lji3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lrx;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lrx;-><init>(Lcom/sovereign/signuplogin/AddPhoneBottomSheet;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void
.end method
