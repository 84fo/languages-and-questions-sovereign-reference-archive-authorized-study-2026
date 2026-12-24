.class public final Lcom/sovereign/session/challenges/TypeChallengeTableView;
.super Lcom/sovereign/session/challenges/ChallengeTableView;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Lxi;

.field public j:Lzk80;

.field public k:Ljava/util/List;

.field public final l:Lcom/sovereign/session/challenges/ChallengeTableView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/session/challenges/ChallengeTableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0d00e4

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Lxi;->a(Landroid/view/View;)Lxi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->i:Lxi;

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    iget-object p1, p1, Lxi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/session/challenges/ChallengeTableView;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->l:Lcom/sovereign/session/challenges/ChallengeTableView;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void
.end method

.method public final d(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Map;Lys4;ZZ)V
    .locals 12

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->i:Lxi;

    iget-object v1, v0, Lxi;->c:Landroid/view/View;

    move-object v9, v1

    check-cast v9, Lcom/sovereign/session/challenges/ChallengeTableView;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ChallengeTableView;->getHintTokenHelperFactory()Lxdj;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x210

    sget-object v6, Lx0d;->a:Lx0d;

    const v7, 0x7f0d0633

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move/from16 v3, p6

    invoke-static/range {v2 .. v11}, Lxdj;->b(Lxdj;ZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;I)Lcom/sovereign/session/challenges/m;

    move-result-object p1

    iput-object p1, v9, Lcom/sovereign/session/challenges/ChallengeTableView;->c:Lcom/sovereign/session/challenges/m;

    iget-object p1, v0, Lxi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/session/challenges/ChallengeTableView;

    invoke-virtual {p2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p3, 0x0

    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-virtual {p1, v0, p3, p2, v1}, Lcom/sovereign/session/challenges/ChallengeTableView;->b(Lys4;ZZZ)V

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ChallengeTableView;->getCellViews()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts4;

    invoke-virtual {v0}, Lts4;->getCellType()Lcom/sovereign/session/challenges/ChallengeTableCellView$Type;

    move-result-object v4

    sget-object v5, Lal80;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_2

    if-eq v4, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lts4;->getBinding()Lrs4;

    move-result-object v0

    iget-object v0, v0, Lrs4;->i:Lvi;

    iget-object v0, v0, Lvi;->e:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lts4;->getBinding()Lrs4;

    move-result-object v0

    iget-object v2, v0, Lrs4;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, p2, 0x1

    if-ltz p2, :cond_6

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, La2;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v6}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    invoke-static {v5}, Lx4c0;->w(Ljava/util/List;)I

    move-result v5

    if-ne p2, v5, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, p3

    :goto_3
    if-eqz v5, :cond_5

    const/4 v6, 0x6

    goto :goto_4

    :cond_5
    const/4 v6, 0x5

    :goto_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v6, Lsb3;

    invoke-direct {v6, v5, p0, p2, v1}, Lsb3;-><init>(ZLandroid/view/ViewGroup;II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance p2, Lt00;

    const/16 v5, 0xb

    invoke-direct {p2, p0, v5}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    move p2, v4

    goto :goto_2

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_7
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final getListener()Lzk80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->j:Lzk80;

    return-object p0
.end method

.method public final getTableContentView()Lcom/sovereign/session/challenges/ChallengeTableView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->l:Lcom/sovereign/session/challenges/ChallengeTableView;

    return-object p0
.end method

.method public final getTextViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ChallengeTableView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setListener(Lzk80;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->j:Lzk80;

    return-void
.end method

.method public final setTextViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeChallengeTableView;->k:Ljava/util/List;

    return-void
.end method
