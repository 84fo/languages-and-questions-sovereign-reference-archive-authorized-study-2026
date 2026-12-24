.class public final Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;
.super Lcom/sovereign/session/typingsuggestions/Hilt_TypingSuggestionsFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/typingsuggestions/Hilt_TypingSuggestionsFragment<",
        "Lnmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ltok;

.field public f:Ldg;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lod0;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lko80;->b:Lko80;

    invoke-direct {p0}, Lcom/sovereign/session/typingsuggestions/Hilt_TypingSuggestionsFragment;-><init>()V

    new-instance v0, Lbm80;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbm80;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llx60;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lo980;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lo980;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lto80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lo980;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/16 v5, 0x1d

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lod0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->h:Lod0;

    return-void
.end method

.method public static w(Lnmg;Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;)V
    .locals 4

    iget-object v0, p0, Lnmg;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lnmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v1, Lcom/sovereign/session/typingsuggestions/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto80;

    iget-object v0, v0, Lto80;->j:Lqkl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lnmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "large_font_size_in_sp"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    const-string v1, "typingSuggestionsAdapter"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->f:Ldg;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p2, Ldg;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p2, p1, Lnmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->h:Lod0;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p1, Lnmg;->d:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p2, p1, Lnmg;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->f:Ldg;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-direct {v0, v1, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object p2, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lto80;

    iget-object v0, p2, Lto80;->k:Lnif;

    new-instance v1, Ljo80;

    invoke-direct {v1, p1, v5}, Ljo80;-><init>(Lnmg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lto80;->l:Lnif;

    new-instance v1, Ljo80;

    invoke-direct {v1, p1, v4}, Ljo80;-><init>(Lnmg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lto80;->n:Lnif;

    new-instance v0, Lcom/sovereign/session/typingsuggestions/a;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/session/typingsuggestions/a;-><init>(Lnmg;Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lnmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->h:Lod0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
