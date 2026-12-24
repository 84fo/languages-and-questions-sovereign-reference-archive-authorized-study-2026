.class public final Lcom/sovereign/session/challenges/FormOptionsScrollView;
.super Landroid/widget/ScrollView;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lrmu;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lxi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d00e3

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a077d

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_4

    new-instance p2, Lxi;

    const/4 v1, 0x5

    invoke-direct {p2, p0, p3, v1}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c:Lxi;

    if-eqz p1, :cond_3

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    :goto_1
    if-eqz v0, :cond_3

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->a:Lrmu;

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/sovereign/session/challenges/FormOptionsScrollView;Lcom/sovereign/core/language/Language;Ljava/util/List;Lgrh;Li49;Lerh;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-ltz v7, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v0, v3, v2}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    new-instance v2, Lv1g;

    move-object v4, p0

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lv1g;-><init>(Li49;Lcom/sovereign/session/challenges/FormOptionsScrollView;Landroid/view/View;Lerh;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v5}, Lm9z;->g(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p4, -0x1

    const/4 p5, -0x2

    invoke-direct {p0, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object p4, v4, Lcom/sovereign/session/challenges/FormOptionsScrollView;->a:Lrmu;

    if-eqz p4, :cond_1

    const/high16 p5, 0x41000000    # 8.0f

    invoke-virtual {p4, p5}, Lrmu;->a(F)F

    move-result p4

    float-to-int p4, p4

    if-nez v7, :cond_0

    move p4, v1

    :cond_0
    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_2
    :goto_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p4, v3

    move-object p0, v4

    move-object p5, v6

    move v7, v8

    goto :goto_0

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    throw v9

    :cond_4
    move-object v4, p0

    iget-object p0, v4, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    if-eqz p0, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    :cond_3
    move-object v2, v1

    if-eqz v2, :cond_4

    sget-object p0, Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;->CORRECT:Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;

    invoke-virtual {v2, p0}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setViewState(Lcom/sovereign/data/challenges/ui/ChallengeOptionViewState;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v7}, Lko4;->c(Lko4;ZZJI)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p2

    move-object p2, p3

    new-instance p3, Lk91;

    const/16 v2, 0xb

    invoke-direct {p3, v0, v1, p4, v2}, Lk91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p4, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d(Lcom/sovereign/session/challenges/FormOptionsScrollView;Lcom/sovereign/core/language/Language;Ljava/util/List;Lgrh;Li49;Lerh;)V

    return-void
.end method

.method public final getButtonOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getChallengeOptionViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/session/challenges/ui/ChallengeOptionView;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getChosenOptionIndex()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final setOptionsEnabled(Z)V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c:Lxi;

    iget-object v0, p0, Lxi;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lxi;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
