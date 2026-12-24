.class public final synthetic Lcom/sovereign/session/typingsuggestions/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lnmg;

.field public final synthetic b:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;


# direct methods
.method public synthetic constructor <init>(Lnmg;Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/typingsuggestions/a;->a:Lnmg;

    iput-object p2, p0, Lcom/sovereign/session/typingsuggestions/a;->b:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lqo80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/typingsuggestions/a;->a:Lnmg;

    iget-object v1, v0, Lnmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, p1, Lpo80;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "typingSuggestionsAdapter"

    iget-object p0, p0, Lcom/sovereign/session/typingsuggestions/a;->b:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->TEXT:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    invoke-static {v0, v2}, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->w(Lnmg;Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;)V

    iget-object v0, v0, Lnmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    check-cast p1, Lpo80;

    iget-object p1, p1, Lpo80;->a:Ltt80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->f:Ldg;

    if-eqz p0, :cond_0

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-virtual {p0, p1}, Lman;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    instance-of v1, p1, Loo80;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->SUGGESTIONS:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    invoke-static {v0, v1}, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->w(Lnmg;Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;)V

    iget-object p0, p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;->f:Ldg;

    if-eqz p0, :cond_2

    check-cast p1, Loo80;

    iget-object p1, p1, Loo80;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lman;->submitList(Ljava/util/List;)V

    iget-object p0, v0, Lnmg;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_2
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v3
.end method
