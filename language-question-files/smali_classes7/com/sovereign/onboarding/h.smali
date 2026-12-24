.class public final Lcom/sovereign/onboarding/h;
.super Lzu8;


# instance fields
.field public final b:Lcom/sovereign/core/design/juicy/ui/CardView;

.field public final c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ls3l;)V
    .locals 1

    iget-object v0, p1, Ls3l;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Ls3l;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/onboarding/h;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v0, p1, Ls3l;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iput-object v0, p0, Lcom/sovereign/onboarding/h;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Ls3l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/sovereign/onboarding/h;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method


# virtual methods
.method public final b(Lgv8;)V
    .locals 10

    instance-of v0, p1, Lcom/sovereign/onboarding/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/onboarding/i;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    invoke-interface {v0}, Lcom/sovereign/data/course/CourseInfo;->l()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/sovereign/onboarding/h;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, p0, Lcom/sovereign/onboarding/h;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTextDirection(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setTextDirection(I)V

    :goto_1
    sget v1, Lcom/sovereign/onboarding/CoursePickerRecyclerView;->b:I

    instance-of v1, v0, Lcom/sovereign/data/course/CourseInfo$Language;

    const/4 v7, 0x2

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    sget-object v8, Lcom/sovereign/onboarding/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130a79

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13015f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130a7a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Language;

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v0

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v8

    if-ne v3, v4, :cond_6

    new-instance v3, Landroid/text/SpannedString;

    sget-object v4, Ldnl;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-array v4, v5, [Z

    aput-boolean v5, v4, v2

    const v8, 0x7f130418

    invoke-static {v1, v8, v0, v4}, Ldnl;->a(Landroid/content/Context;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    move-object v0, v3

    goto/16 :goto_3

    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    sget-object v9, Ldnl;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    new-array v8, v7, [Z

    fill-array-data v8, :array_0

    const v9, 0x7f130b26

    invoke-static {v1, v4, v9, v0, v8}, Ldnl;->b(Landroid/content/Context;Lcom/sovereign/core/language/Language;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Language;

    iget-object v3, v0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    iget-object v3, v3, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v3

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Language;->c:Lcom/sovereign/core/language/Language;

    invoke-static {v1, v3, v0}, Lsml;->b(Landroid/content/Context;ILcom/sovereign/core/language/Language;)Landroid/text/SpannedString;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v1, v0, Lcom/sovereign/data/course/CourseInfo$Math;

    if-eqz v1, :cond_9

    sget-object v1, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Math;

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Math;->b:Lcom/sovereign/core/language/Language;

    const v3, 0x7f130d49

    invoke-static {v1, v3, v0}, Lsml;->b(Landroid/content/Context;ILcom/sovereign/core/language/Language;)Landroid/text/SpannedString;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lcom/sovereign/data/course/CourseInfo$Music;

    if-eqz v1, :cond_a

    sget-object v1, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Music;

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Music;->b:Lcom/sovereign/core/language/Language;

    const v3, 0x7f130dfb

    invoke-static {v1, v3, v0}, Lsml;->b(Landroid/content/Context;ILcom/sovereign/core/language/Language;)Landroid/text/SpannedString;

    move-result-object v0

    goto :goto_3

    :cond_a
    instance-of v1, v0, Lcom/sovereign/data/course/CourseInfo$Chess;

    if-eqz v1, :cond_b

    sget-object v1, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Chess;

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Chess;->b:Lcom/sovereign/core/language/Language;

    const v3, 0x7f130254

    invoke-static {v1, v3, v0}, Lsml;->b(Landroid/content/Context;ILcom/sovereign/core/language/Language;)Landroid/text/SpannedString;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v2}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v7, v1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    const/16 v1, 0x13

    invoke-virtual {v6, v0, v1, v5, v7}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget-object p0, p0, Lcom/sovereign/onboarding/h;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget p1, p1, Lcom/sovereign/onboarding/i;->d:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_b
    invoke-static {}, Lgal;->d()V

    :cond_c
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method
