.class public final Lcom/sovereign/chess/match/ChessMatchQuitBottomSheetFragment;
.super Lcom/sovereign/chess/match/Hilt_ChessMatchQuitBottomSheetFragment;


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/chess/match/Hilt_ChessMatchQuitBottomSheetFragment;-><init>()V

    new-instance v0, Ll74;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ll74;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ljy4;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lw56;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Ljy4;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/16 v5, 0x1c

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/chess/match/ChessMatchQuitBottomSheetFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/chess/match/ChessMatchQuitBottomSheetFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lv56;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lv56;-><init>(Lw56;Lql8;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Liy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/chess/match/ChessMatchQuitBottomSheetFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw56;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lv56;

    const/4 v5, 0x2

    invoke-direct {v4, p2, v3, v5}, Lv56;-><init>(Lw56;Lql8;I)V

    invoke-static {v0, v3, v3, v4, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p2

    new-instance v0, Ls56;

    invoke-direct {v0, p0, p1, v3, v1}, Ls56;-><init>(Lcom/sovereign/chess/match/ChessMatchQuitBottomSheetFragment;Liy7;Lql8;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
