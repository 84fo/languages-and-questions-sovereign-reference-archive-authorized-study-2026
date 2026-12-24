.class public final Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;
.super Lcom/sovereign/home/dialogs/Hilt_AlphabetGateBottomSheetFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_AlphabetGateBottomSheetFragment<",
        "Lki3;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzk0;->b:Lzk0;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_AlphabetGateBottomSheetFragment;-><init>()V

    new-instance v0, Lwk0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwk0;-><init>(Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;I)V

    new-instance v1, Lex;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lih0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ldl0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lih0;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v5, 0xc

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lki3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldl0;

    iget-object v0, p2, Ldl0;->m:Lm63;

    new-instance v1, Lwk0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwk0;-><init>(Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ldl0;->h:Lxp7;

    new-instance v1, Lxk0;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lxk0;-><init>(Lki3;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ldl0;->i:Lxp7;

    new-instance v1, Lxk0;

    invoke-direct {v1, p1, v2}, Lxk0;-><init>(Lki3;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ldl0;->j:Lxp7;

    new-instance v1, Lxk0;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, Lxk0;-><init>(Lki3;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ldl0;->k:Lxp7;

    new-instance v1, Lxk0;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v5}, Lxk0;-><init>(Lki3;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Ldl0;->e:Lwed;

    sget-object v1, La580;->sd:La580;

    iget-object v5, p2, Ldl0;->b:Lcom/sovereign/data/alphabets/GatingAlphabet;

    invoke-virtual {v5}, Lcom/sovereign/data/alphabets/GatingAlphabet;->getAlphabetId-DD-uDMM()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb8t;

    const-string v7, "alphabet_id"

    invoke-direct {v6, v7, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p2, Ldl0;->g:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    new-instance v5, Lb8t;

    const-string v7, "gate_id"

    invoke-direct {v5, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v2, p2, Lvz2;->a:Z

    :cond_1
    iget-object p2, p1, Lki3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lyk0;

    invoke-direct {v0, p0, v4}, Lyk0;-><init>(Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lki3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lyk0;

    invoke-direct {p2, p0, v2}, Lyk0;-><init>(Lcom/sovereign/home/dialogs/AlphabetGateBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
