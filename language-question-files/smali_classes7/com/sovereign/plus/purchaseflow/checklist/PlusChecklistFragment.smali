.class public final Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;
.super Lcom/sovereign/plus/purchaseflow/checklist/Hilt_PlusChecklistFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/checklist/Hilt_PlusChecklistFragment<",
        "Lvcg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lrmu;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lxxu;->b:Lxxu;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/checklist/Hilt_PlusChecklistFragment;-><init>()V

    new-instance v0, Lsxu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    new-instance v2, Lbct;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzxu;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lzxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ln5u;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lnyu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmxu;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmxu;-><init>(Lqvl;I)V

    new-instance v6, Ln5u;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v0, v7}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbct;

    const/16 v7, 0xe

    invoke-direct {v2, v7, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lv2v;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lzxu;

    invoke-direct {v2, p0, v1}, Lzxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    new-instance v1, Lzxu;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lzxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    new-instance v3, Lzxu;

    invoke-direct {v3, p0, v5}, Lzxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v2, v3, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lvcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lsxu;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lsxu;-><init>(Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, p2, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2v;

    iget-object p2, p2, Lv2v;->s:Lqdf;

    new-instance v1, Lvxu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvxu;-><init>(Lvcg;I)V

    const-string v3, "noThanksTextRes"

    invoke-virtual {p0, p2, v3, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnyu;

    iget-object v1, p1, Lvcg;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p2, Lnyu;->C:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lnyu;->J:Lnif;

    new-instance v3, Llvs;

    const/16 v5, 0xc

    invoke-direct {v3, p1, p2, p0, v5}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnyu;->E:Lnif;

    new-instance v3, Lwxu;

    invoke-direct {v3, p1, p0, v2}, Lwxu;-><init>(Lvcg;Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p1, Lvcg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p2, Lnyu;->F:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v2

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lnyu;->G:Lxp7;

    new-instance v3, Lvxu;

    invoke-direct {v3, p1, v0}, Lvxu;-><init>(Lvcg;I)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnyu;->H:Lxp7;

    new-instance v3, Lwxu;

    invoke-direct {v3, p1, p0, v0}, Lwxu;-><init>(Lvcg;Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lnyu;->N:Lxp7;

    new-instance v3, Lwxu;

    const/4 v4, 0x2

    invoke-direct {v3, p1, p0, v4}, Lwxu;-><init>(Lvcg;Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistFragment;I)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lvcg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ltxu;

    invoke-direct {v1, p2, v0}, Ltxu;-><init>(Lnyu;I)V

    invoke-static {p0, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lvcg;->n:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ltxu;

    invoke-direct {v0, p2, v4}, Ltxu;-><init>(Lnyu;I)V

    invoke-static {p0, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lvcg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ltxu;

    invoke-direct {p1, p2, v2}, Ltxu;-><init>(Lnyu;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p0, Lfyu;

    invoke-direct {p0, p2, v2}, Lfyu;-><init>(Lnyu;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
