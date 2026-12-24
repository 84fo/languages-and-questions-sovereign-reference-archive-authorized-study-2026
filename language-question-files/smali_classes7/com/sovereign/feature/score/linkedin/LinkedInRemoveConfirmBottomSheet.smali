.class public final Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmBottomSheet;
.super Lcom/sovereign/feature/score/linkedin/Hilt_LinkedInRemoveConfirmBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/score/linkedin/Hilt_LinkedInRemoveConfirmBottomSheet<",
        "Lkk3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lw8n;->b:Lw8n;

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_LinkedInRemoveConfirmBottomSheet;-><init>()V

    new-instance v0, Lvtm;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lvtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxtm;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luym;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luym;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lc9n;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Luym;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v0, v5}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lxtm;

    const/16 v5, 0x11

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lkk3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lc9n;

    iget-object p1, v4, Lkk3;->b:Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;

    iget-object p2, v3, Lc9n;->l:Le9n;

    invoke-virtual {p1, p2}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->setUiState(Le9n;)V

    new-instance v0, Ljg;

    const/16 v1, 0x13

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v5, Lm3n;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x1

    const-class v8, Lc9n;

    const-string v9, "onAction"

    const-string v10, "onAction(Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmButtonAction;)V"

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v5}, Lcom/sovereign/feature/score/linkedin/LinkedInRemoveConfirmView;->setOnAction(Lqqh;)V

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lv9;

    const/16 p2, 0x11

    invoke-direct {p1, v3, v2, p2}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lvz2;->a:Z

    :cond_0
    return-void
.end method
