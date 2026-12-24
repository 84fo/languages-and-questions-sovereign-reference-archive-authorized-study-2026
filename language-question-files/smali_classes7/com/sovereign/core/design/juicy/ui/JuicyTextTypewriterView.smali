.class public final Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;
.super Lcom/sovereign/core/design/juicy/ui/JuicyTextView;


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic v(Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;Ltt80;ZLtt80;JI)V
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v6, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide v1, p4

    new-instance v5, Lnwk;

    const/16 p2, 0xd

    invoke-direct {v5, p2}, Lnwk;-><init>(I)V

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;->u(JLtt80;Ltt80;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static final w(Landroid/text/SpannableStringBuilder;ZLwdx;Lwe7;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v1, p2, Lwdx;->a:I

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    iget p3, p3, Lwe7;->a:I

    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget p2, p2, Lwdx;->a:I

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final u(JLtt80;Ltt80;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    move/from16 v1, p6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<b>"

    const-string v3, "<span>"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {p3, v2, v3, v4}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const-string v2, "</b>"

    const-string v5, "</span>"

    invoke-static {p3, v2, v5, v4}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const-string v2, "<strong>"

    invoke-static {p3, v2, v3, v4}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const-string v2, "</strong>"

    invoke-static {p3, v2, v5, v4}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lyv20;->Z(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lqqk;

    const/16 p3, 0x1b

    invoke-direct {v9, p3}, Lqqk;-><init>(I)V

    const/16 v10, 0x1e

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06032b

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-direct {p3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, p3, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    filled-new-array {p3, v2}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v3, 0xa

    int-to-long v6, v2

    mul-long/2addr v6, v3

    invoke-virtual {p3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x0

    :goto_2
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p1, Lfwg;

    move-object/from16 p2, p5

    invoke-direct {p1, v1, p2}, Lfwg;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Ltbl;

    move/from16 p2, p7

    invoke-direct {p1, v5, p0, p2, v0}, Ltbl;-><init>(Ljava/util/ArrayList;Lcom/sovereign/core/design/juicy/ui/JuicyTextTypewriterView;ZLwe7;)V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
