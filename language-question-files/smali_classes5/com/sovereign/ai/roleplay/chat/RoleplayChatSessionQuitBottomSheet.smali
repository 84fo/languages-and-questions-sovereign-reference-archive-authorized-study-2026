.class public final Lcom/sovereign/ai/roleplay/chat/RoleplayChatSessionQuitBottomSheet;
.super Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatSessionQuitBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatSessionQuitBottomSheet<",
        "Loeg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lgsy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lsoy;->b:Lsoy;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/chat/Hilt_RoleplayChatSessionQuitBottomSheet;-><init>()V

    new-instance v0, Lwmy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwmy;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lvoy;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lbtx;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/chat/RoleplayChatSessionQuitBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Loeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lqhy;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lhnp;->k0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance p2, Ltfx;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p2, p0, v1, v2}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p2}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p2, p1, Loeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lroy;

    invoke-direct {v1, p0, v0}, Lroy;-><init>(Lcom/sovereign/ai/roleplay/chat/RoleplayChatSessionQuitBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Loeg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lroy;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lroy;-><init>(Lcom/sovereign/ai/roleplay/chat/RoleplayChatSessionQuitBottomSheet;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
