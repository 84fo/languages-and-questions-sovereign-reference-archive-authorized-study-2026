.class public Lcom/sovereign/core/text/JuicyTransliterableTextView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

# interfaces
.implements Lca80;


# instance fields
.field public m:Lcom/sovereign/core/text/Transliteration;

.field public n:Lcom/sovereign/core/text/TransliterationSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/sovereign/core/text/JuicyTransliterableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sovereign/core/text/JuicyTransliterableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const p3, 0x7f140213

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/core/text/Transliteration;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->m:Lcom/sovereign/core/text/Transliteration;

    iput-object p3, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v10, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v10}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v2, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getSpannableText()Ljava/lang/CharSequence;
    .locals 0

    invoke-super {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTransliteration()Lcom/sovereign/core/text/Transliteration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->m:Lcom/sovereign/core/text/Transliteration;

    return-object p0
.end method

.method public final getTransliterationSetting()Lcom/sovereign/core/text/TransliterationSetting;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    return-object p0
.end method

.method public setOverrideTransliterationColor(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getSpannableText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Loc80;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loc80;

    if-eqz p0, :cond_2

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v1, p0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Loc80;->i(Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final u()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getSpannableText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Loc80;

    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    check-cast v3, Loc80;

    invoke-virtual {v3}, Loc80;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final v(Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 6

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->m:Lcom/sovereign/core/text/Transliteration;

    iput-object p3, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v4, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    invoke-virtual {p2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->g()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/core/text/Transliteration;

    invoke-static {p2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sovereign/core/text/Transliteration;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-virtual {p2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int v5, v3, v4

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/text/w;->b(Landroid/content/Context;Landroid/text/SpannableString;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;II)V

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    invoke-virtual {p2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v4, p2

    move-object p3, v3

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v1, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_3
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getSpannableText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Loc80;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loc80;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    invoke-virtual {v5}, Loc80;->e()Lcom/sovereign/core/text/TransliterationSetting;

    move-result-object v6

    if-eq v6, p1, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Ll0d;->a:Ll0d;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    return-void

    :cond_5
    iput-object p1, p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc80;

    if-nez p1, :cond_6

    sget-object v3, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    goto :goto_4

    :cond_6
    move-object v3, p1

    :goto_4
    invoke-virtual {v2, v3}, Loc80;->j(Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_3

    :cond_7
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
