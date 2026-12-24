.class public final Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_BackwardsReplacementDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_BackwardsReplacementDialogFragment<",
        "Lc4g;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lur2;->b:Lur2;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_BackwardsReplacementDialogFragment;-><init>()V

    new-instance v0, Lrr2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrr2;-><init>(Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;I)V

    new-instance v1, Lex;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lih0;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lgs2;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Lih0;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lc4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgs2;

    iget-object v0, p2, Lgs2;->k:Ln2;

    new-instance v1, Lrr2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrr2;-><init>(Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lgs2;->l:Lilf;

    new-instance v1, Lsr2;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lsr2;-><init>(Lc4g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lgs2;->m:Lilf;

    new-instance v0, Lsr2;

    invoke-direct {v0, p1, v2}, Lsr2;-><init>(Lc4g;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lc4g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ltr2;

    invoke-direct {v0, p0, v4}, Ltr2;-><init>(Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lc4g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ltr2;

    invoke-direct {p2, p0, v2}, Ltr2;-><init>(Lcom/sovereign/home/dialogs/BackwardsReplacementDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
