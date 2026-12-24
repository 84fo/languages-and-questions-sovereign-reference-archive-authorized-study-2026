.class public final Lcom/sovereign/data/math/challenge/model/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2c;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lw2c;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/c;->a:Lw2c;

    iput-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/c;->b:Landroid/content/Context;

    return-void
.end method

.method public static i(Lcom/sovereign/core/math/models/network/BlobHint;)Lcom/sovereign/data/math/challenge/model/domain/MathTextExamplesHint;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    invoke-direct {p0, v1, v3}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    sget-object p0, Ll0d;->a:Ll0d;

    :cond_3
    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathTextExamplesHint;

    invoke-direct {v0, v2, p0}, Lcom/sovereign/data/math/challenge/model/domain/MathTextExamplesHint;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;

    sget-object v1, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;->INSTANCE:Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;

    invoke-direct {v0, v1}, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;)V

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->r(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lcom/sovereign/core/math/models/network/challenge/MathTextPart;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb8t;

    new-instance v8, Lb8t;

    iget-object v9, v6, Lb8t;->a:Ljava/lang/Object;

    check-cast v9, Lxgx;

    invoke-virtual {v9, v7, v0}, Lxgx;->a(ILjava/lang/CharSequence;)Llio;

    move-result-object v7

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    invoke-direct {v8, v7, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Lqqo;

    invoke-direct {v5, v7}, Lqqo;-><init>(I)V

    invoke-static {v3, v5}, Loe7;->F0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    iget-object v5, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ldio;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Lqqh;

    :goto_1
    if-eqz v5, :cond_4

    check-cast v5, Llio;

    invoke-virtual {v5}, Llio;->b()Llvk;

    move-result-object v6

    iget v6, v6, Ljvk;->a:I

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->b()Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->e()Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v6, v8, v9}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Llio;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljio;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljio;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {p0, v6, v9, v9, v8}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->a(Lcom/sovereign/core/math/models/network/challenge/MathTextPart;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    move-result-object v6

    invoke-interface {v3, v6}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    invoke-static {v3, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->v(Lcom/sovereign/core/math/models/network/challenge/MathTextPart;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Llio;->b()Llvk;

    move-result-object v3

    iget v3, v3, Ljvk;->b:I

    add-int/2addr v3, v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb8t;

    new-instance v9, Lb8t;

    iget-object v10, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v10, Lxgx;

    invoke-virtual {v10, v3, v0}, Lxgx;->a(ILjava/lang/CharSequence;)Llio;

    move-result-object v10

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    invoke-direct {v9, v10, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v6, Lqqo;

    invoke-direct {v6, v7}, Lqqo;-><init>(I)V

    invoke-static {v5, v6}, Loe7;->F0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v6, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Ldio;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lqqh;

    move v7, v3

    move-object v3, v5

    move-object v5, v6

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->b()Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->e()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, v2, p0}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
.end method

.method public static w(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lq8o;
    .locals 1

    and-int/lit8 p0, p3, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_1

    move-object p2, v0

    :cond_1
    new-instance p0, Lq8o;

    const/16 p3, 0x10

    invoke-direct {p0, p3, p2, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;
    .locals 11

    invoke-virtual {p0, p2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v10

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->l()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p0, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p0, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->j()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p0, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p0, p2}, Lcom/sovereign/core/math/models/network/challenge/SvgUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->n()I

    move-result v6

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->i()I

    move-result v7

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Asset;->h()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lreo;->n(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/math/models/network/GradingStateOpacity;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->b()Lcom/sovereign/core/math/models/network/GradingState;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingStateOpacity;->a()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v9, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;-><init>(Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;IILjava/lang/String;Ljava/util/Map;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final b(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;
    .locals 5

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->a()Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/data/math/challenge/model/domain/c;->c(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    new-instance v4, Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-direct {v4, v1}, Lcom/sovereign/core/math/models/network/TaggedText;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object p0

    const-string v1, ""

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;->e()Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/core/math/models/network/BlobButtonWidth;->UNKNOWN:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    :cond_1
    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/network/BlobButtonWidth;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v1
.end method

.method public final c(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrul;->r(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    invoke-direct {v4, p1, v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;-><init>(Ljava/lang/String;I)V

    if-eqz v0, :cond_3

    new-instance p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    new-instance v2, Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-direct {v2, v0}, Lcom/sovereign/core/math/models/network/TaggedText;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object p0

    invoke-direct {p1, p0, v4, v1, v3}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object p1

    :cond_3
    return-object v4

    :cond_4
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    invoke-virtual {p0, v7}, Lcom/sovereign/data/math/challenge/model/domain/c;->c(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-direct {v8, v7}, Lcom/sovereign/core/math/models/network/TaggedText;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v8}, Lcom/sovereign/data/math/challenge/model/domain/c;->s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v2, p0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    move-object v0, v3

    :cond_9
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Table;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN:Lcom/sovereign/core/math/models/network/challenge/TableType;

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    :goto_3
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/TableType;Ljava/lang/Integer;I)V

    return-object p0

    :cond_b
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$DynamicLatexString;

    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$DynamicText;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$DynamicLatexString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_c
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->b(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Button;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;)Lroo;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;->b:Lcom/sovereign/core/math/models/network/Input;

    check-cast v0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/GridShapeElement;

    new-instance v4, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/GridShapeElement;->c()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/GridShapeElement;->a()Z

    move-result v6

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/GridShapeElement;->b()Z

    move-result v2

    invoke-direct {v4, v5, v6, v2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v5, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/math/models/network/GridElementModifier;

    invoke-static {v6}, Lrul;->v(Lcom/sovereign/core/math/models/network/GridElementModifier;)I

    move-result v8

    if-eqz v8, :cond_3

    if-ne v8, v5, :cond_2

    move-object v7, v4

    goto :goto_3

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_3
    check-cast v6, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$AddRemoveButtons;

    move-result-object v8

    new-instance v9, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    new-instance v10, Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$AddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v11

    iget-object v11, v11, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$AddRemoveButtons;->c()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v12

    iget-object v12, v12, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$AddRemoveButtons;->b()I

    move-result v8

    invoke-direct {v9, v10, v8}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;-><init>(Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;I)V

    new-instance v8, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;->b()Lcom/sovereign/core/math/models/network/GridShapeElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sovereign/core/math/models/network/GridShapeElement;->c()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v10

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;->b()Lcom/sovereign/core/math/models/network/GridShapeElement;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sovereign/core/math/models/network/GridShapeElement;->a()Z

    move-result v11

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;->b()Lcom/sovereign/core/math/models/network/GridShapeElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sovereign/core/math/models/network/GridShapeElement;->b()Z

    move-result v12

    invoke-direct {v8, v10, v11, v12}, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;ZZ)V

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons;->a()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent;->c()Lcom/sovereign/core/math/models/network/GridElementModifier$GridAddRemoveButtons$GridAddRemoveButtonsContent$GridPlacementStrategy;

    move-result-object v6

    sget-object v10, Lpqo;->c:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    if-eq v6, v5, :cond_5

    if-ne v6, v7, :cond_4

    sget-object v6, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->NEAREST_NON_OVERLAPPING:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    goto :goto_2

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_5
    sget-object v6, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->EXACT:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    :goto_2
    new-instance v7, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;

    invoke-direct {v7, v9, v8, v6}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;-><init>(Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;)V

    :goto_3
    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sovereign/data/math/challenge/model/domain/MathGridElementChange;

    invoke-static {}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e()Lcom/sovereign/core/math/models/network/GridVariant;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->getGridVariant()Lcom/sovereign/core/math/models/network/GridVariant;

    move-result-object v8

    if-ne v6, v8, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v6

    invoke-static {v6}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;->getVisibleQuadrants()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c()Lcom/sovereign/core/math/models/network/GridContext;

    move-result-object v1

    sget-object v6, Lpqo;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_a

    if-eq v1, v7, :cond_9

    const/4 v6, 0x3

    if-ne v1, v6, :cond_8

    sget-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->DIRT:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    goto :goto_4

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_9
    sget-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->GRASS:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;->NONE:Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;

    :goto_4
    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d()Lcom/sovereign/core/math/models/network/GridSize;

    move-result-object v6

    sget-object v8, Lpqo;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v5, :cond_c

    if-ne v6, v7, :cond_b

    sget-object v4, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->CAPRIS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_c
    sget-object v4, Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;->PANTS:Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;

    goto :goto_5

    :goto_6
    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;->a:Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->f(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;)Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;->a()Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b()Lcom/sovereign/core/math/models/network/GradingSpecification;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->g(Lcom/sovereign/core/math/models/network/GradingSpecification;)Liwo;

    move-result-object v8

    move-object v4, v2

    new-instance v2, Lroo;

    move-object v5, v1

    invoke-direct/range {v2 .. v9}, Lroo;-><init>(Ljava/util/ArrayList;Lcom/sovereign/data/math/challenge/model/domain/MathGridAxisType;Lcom/sovereign/data/math/challenge/model/domain/MathGridContext;Lcom/sovereign/data/math/challenge/model/domain/MathGridSize;Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;Liwo;Lcom/sovereign/data/math/challenge/model/domain/MathGridElementChange;)V

    return-object v2

    :cond_d
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lugx;->l(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "coordinate grid supports up to one modifier but found "

    invoke-static {p0, p1}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->t(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 6

    invoke-static {p1}, Loqo;->j(Lcom/sovereign/core/math/models/network/Entity;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$WithUnit;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$WithUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;

    move-result-object v0

    invoke-static {v0}, Lrul;->t(Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent;)I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_1
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CONTEXTUAL_RATIO_TERM_2:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CONTEXTUAL_RATIO_TERM_1:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithSpeedUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithSpeedUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$SpeedUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$SpeedUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$SpeedUnit$SpeedType;

    move-result-object v0

    sget-object v2, Lpqo;->o:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_MILES_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SPEED_KILOMETERS_PER_HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithVolumeUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithVolumeUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$VolumeUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$VolumeUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$VolumeUnit$VolumeType;

    move-result-object v0

    sget-object v2, Lpqo;->n:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_4
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_MILLILITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->VOLUME_LITERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_5
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithTemperatureUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithTemperatureUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$TemperatureUnit$TemperatureType;

    move-result-object v0

    sget-object v2, Lpqo;->m:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_7
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_FAHRENHEIT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->TEMPERATURE_CELSIUS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithMassUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithMassUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$MassEntityUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$MassEntityUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$MassEntityUnit$MassType;

    move-result-object v0

    sget-object v2, Lpqo;->l:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_9

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_UNSPECIFIED:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_a
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_KILOGRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_b
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MASS_GRAMS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithLengthUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithLengthUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$LengthUnit$LengthType;

    move-result-object v0

    sget-object v2, Lpqo;->k:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_10

    if-eq v0, v5, :cond_f

    if-eq v0, v4, :cond_e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_d

    const/4 v2, 0x5

    if-ne v0, v2, :cond_c

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_CENTIMETERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_d
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_METERS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_e
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_INCHES:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_f
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_FEET:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_10
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->LENGTH_MILE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithDurationUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithDurationUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$DurationUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$DurationUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$DurationUnit$DurationType;

    move-result-object v0

    sget-object v2, Lpqo;->j:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_13

    if-eq v0, v5, :cond_12

    if-ne v0, v4, :cond_11

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->HOUR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_11
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_12
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->MINUTE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_13
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->SECOND:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithCurrencyUnit;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$WithCurrencyUnit;->b()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit;->a()Lcom/sovereign/core/math/models/network/Entity$WithUnit$WithUnitContent$CurrencyUnit$CurrencyType;

    move-result-object v0

    sget-object v2, Lpqo;->i:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_15

    if-ne v0, v5, :cond_14

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->CENTS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :cond_14
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_15
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    invoke-static {p1, p0}, Lrul;->c(Lcom/sovereign/core/math/models/network/Entity$WithUnit;Lcom/sovereign/data/math/challenge/model/domain/c;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->DOLLARS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V

    return-object v0

    :pswitch_a
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Variable;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Variable;->a()Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent;

    move-result-object p0

    invoke-static {p0}, Loqo;->i(Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent;)I

    move-result p1

    if-eqz p1, :cond_17

    if-eq p1, v3, :cond_16

    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_16
    const-string p0, "Entity.Variable.VariableContent.Blank conversion is not supported"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_17
    new-instance p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    check-cast p0, Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Algebraic;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Algebraic;->a()Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Algebraic$AlgebraicContent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Entity$Variable$VariableContent$Algebraic$AlgebraicContent;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_b
    const-string p0, "Entity.Tree conversion is not supported"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Symbol;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Symbol;->a()Lcom/sovereign/core/math/models/network/Entity$Symbol$SymbolType;

    move-result-object p0

    sget-object p1, Lpqo;->h:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_2

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_d
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->RIGHT_ARROW:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->POINT_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_START:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->RATIO_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->COMMA:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->NEGATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->GREATER_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->GREATER_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->LESS_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->LESS_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->FRACTION_DIVIDER:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_18
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->DECIMAL_POINT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_19
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->CLOSED_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->OPEN_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->EXPONENT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1c
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1d
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->EQUALITY:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1e
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->DIVISION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_1f
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->MULTIPLICATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_20
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->SUBTRACTION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    goto :goto_0

    :pswitch_21
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->ADDITION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    :goto_0
    new-instance p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    invoke-direct {p1, p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;)V

    return-object p1

    :pswitch_22
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Rational;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Rational;->a()Lcom/sovereign/core/math/models/network/Entity$Rational$RationalContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/Entity$Rational$RationalContent;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Rational;->a()Lcom/sovereign/core/math/models/network/Entity$Rational$RationalContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Rational$RationalContent;->a()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;-><init>(II)V

    return-object p0

    :pswitch_23
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Ratio;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Ratio;->a()Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->a()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Ratio;->a()Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->b()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Ratio;->a()Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Ratio$RatioContent;->c()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0

    :pswitch_24
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Polygon;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Polygon;->a()Lcom/sovereign/core/math/models/network/Entity$Polygon$PolygonContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Polygon$PolygonContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/Entity$PointContent;

    new-instance v2, Lcom/sovereign/core/math/models/network/Entity$Point;

    invoke-direct {v2, v1}, Lcom/sovereign/core/math/models/network/Entity$Point;-><init>(Lcom/sovereign/core/math/models/network/Entity$PointContent;)V

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_18
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    invoke-direct {p0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_25
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$PointSet;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$PointSet;->a()Lcom/sovereign/core/math/models/network/Entity$PointSet$PointSetContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$PointSet$PointSetContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/Entity$PointContent;

    new-instance v2, Lcom/sovereign/core/math/models/network/Entity$Point;

    invoke-direct {v2, v1}, Lcom/sovereign/core/math/models/network/Entity$Point;-><init>(Lcom/sovereign/core/math/models/network/Entity$PointContent;)V

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    invoke-direct {p0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_26
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Point;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$MathList;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$MathList;->a()Lcom/sovereign/core/math/models/network/Entity$MathList$MathListContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$MathList$MathListContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    invoke-direct {p0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_28
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    new-instance v1, Lcom/sovereign/core/math/models/network/Entity$Point;

    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$LineSegment;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$LineSegment;->a()Lcom/sovereign/core/math/models/network/Entity$LineSegment$LineSegmentContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/Entity$LineSegment$LineSegmentContent;->b()Lcom/sovereign/core/math/models/network/Entity$PointContent;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sovereign/core/math/models/network/Entity$Point;-><init>(Lcom/sovereign/core/math/models/network/Entity$PointContent;)V

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/math/models/network/Entity$Point;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$LineSegment;->a()Lcom/sovereign/core/math/models/network/Entity$LineSegment$LineSegmentContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$LineSegment$LineSegmentContent;->a()Lcom/sovereign/core/math/models/network/Entity$PointContent;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sovereign/core/math/models/network/Entity$Point;-><init>(Lcom/sovereign/core/math/models/network/Entity$PointContent;)V

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;)V

    return-object v0

    :pswitch_29
    new-instance p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    check-cast p1, Lcom/sovereign/core/math/models/network/Entity$Integer;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Integer;->a()Lcom/sovereign/core/math/models/network/Entity$Integer$IntegerContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Integer$IntegerContent;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final f(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;)Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrul;->u(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    sget-object p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DeferToOtherFeedbackSource;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DeferToOtherFeedbackSource;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DynamicFeedback;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DynamicFeedback;->a()Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;

    move-result-object p1

    invoke-static {p1}, Lrul;->s(Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    sget-object p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Integer;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Integer;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_3
    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;

    check-cast p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a()Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz p1, :cond_4

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-direct {v0, v1}, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    new-instance p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;

    check-cast p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$DecimalFeedback;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$DecimalFeedback;->a()Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$DecimalFeedback$DecimalFeedbackContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$DecimalFeedback$DecimalFeedbackContent;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;-><init>(I)V

    return-object p0

    :cond_7
    check-cast p1, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback;->a()Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->q(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;)Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/sovereign/core/math/models/network/GradingSpecification;)Liwo;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/math/models/network/GradingRule;

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/GradingRule;->b()Lcom/sovereign/core/math/models/network/GradingMethod;

    move-result-object v5

    sget-object v6, Lcom/sovereign/core/math/models/network/GradingMethod;->STRUCTURAL:Lcom/sovereign/core/math/models/network/GradingMethod;

    if-eq v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/GradingRule;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/math/models/network/ExactGrading;

    new-instance v8, Lzto;

    invoke-virtual {v7}, Lcom/sovereign/core/math/models/network/ExactGrading;->a()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v7

    invoke-direct {v8, v7}, Lzto;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/GradingRule;->c()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/math/models/network/IntervalGrading;

    invoke-virtual {v7}, Lcom/sovereign/core/math/models/network/IntervalGrading;->b()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v8

    invoke-virtual {v7}, Lcom/sovereign/core/math/models/network/IntervalGrading;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v7

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    const-string p0, "IntervalGrading rule must have at least one non-null endpoint"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_3
    new-instance v9, Ljxo;

    invoke-direct {v9, v8, v7}, Ljxo;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Lhwo;

    invoke-direct {v4, v6, v5}, Lhwo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const-string p0, "Structural grading method is not supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->a()Z

    move-result v5

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->b()Z

    move-result v6

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingSpecification;->c()Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;

    move-result-object v7

    new-instance v2, Liwo;

    invoke-direct/range {v2 .. v7}, Liwo;-><init>(Ljava/util/ArrayList;IZZLcom/sovereign/mathgrade/api/model/specification/GradingFeedback;)V

    return-object v2

    :cond_6
    const-string p0, "GradingSpecification must have at least one GradingRule"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Error parsing color hex {"

    const-string v3, "}"

    invoke-static {v2, p1, v3}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/c;->a:Lw2c;

    invoke-virtual {p0, v1, p1, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "#4B4B4B"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrul;->w(Lcom/sovereign/core/math/models/network/InterfaceElement;)I

    move-result v1

    const/16 v2, 0x1c

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;->b()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->r(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement$TableContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableElement$TableContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/math/models/network/InterfaceElement;

    instance-of v9, v8, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;

    if-eqz v9, :cond_0

    new-instance v9, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;

    check-cast v8, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v10

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)V

    invoke-virtual {v0, v9}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v8

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v8}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v8

    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN:Lcom/sovereign/core/math/models/network/challenge/TableType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;

    invoke-direct {v1, v3, v0, v5, v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/TableType;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    move v8, v6

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v0, v9}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v9

    invoke-interface {v9}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v11

    instance-of v12, v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v12, :cond_3

    check-cast v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    goto :goto_4

    :cond_3
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->b()Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-result-object v11

    goto :goto_5

    :cond_4
    move-object v11, v5

    :goto_5
    sget-object v12, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_START:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    if-ne v11, v12, :cond_9

    if-eqz v8, :cond_8

    instance-of v8, v9, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    if-eqz v8, :cond_7

    check-cast v9, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v8

    instance-of v11, v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v11, :cond_5

    check-cast v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    goto :goto_6

    :cond_5
    move-object v8, v5

    :goto_6
    if-eqz v8, :cond_6

    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_END:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-static {v8}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a(Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    move-result-object v8

    goto :goto_7

    :cond_6
    move-object v8, v5

    :goto_7
    invoke-static {v9, v5, v8, v10}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Ljava/util/ArrayList;Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;I)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v9

    :cond_7
    move v8, v6

    goto :goto_8

    :cond_8
    move v8, v4

    :cond_9
    :goto_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$SequenceContent;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$Orientation;

    move-result-object v1

    sget-object v2, Lpqo;->e:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v4, :cond_c

    if-eq v1, v3, :cond_c

    if-ne v1, v10, :cond_b

    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->VERTICAL:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    goto :goto_9

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_c
    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->HORIZONTAL:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    :goto_9
    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    invoke-direct {v2, v7, v1, v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;-><init>(Ljava/util/ArrayList;Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v9

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v11

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;

    new-instance v8, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v10

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->c()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v11

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->d()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v12

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;

    invoke-direct {v2, v3, v4, v7, v5}, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;

    invoke-direct {v3, v2, v1, v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v3

    :pswitch_4
    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    move-object/from16 v2, p1

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v1

    :pswitch_5
    new-instance v6, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->a()Lcom/sovereign/core/math/models/network/Asset;

    move-result-object v2

    new-instance v3, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;

    sget-object v4, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;->INSTANCE:Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;

    invoke-direct {v3, v4}, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;)V

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->a(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->b()Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;

    new-instance v9, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v18

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v20

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v21

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v23

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v24

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v25

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v26

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v27

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v28

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sovereign/data/math/challenge/model/domain/c;->h(Ljava/lang/String;)I

    move-result v29

    invoke-direct/range {v9 .. v29}, Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;-><init>(IIIIIIIIIIIIIIIIIIII)V

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v()I

    move-result v5

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k()I

    move-result v2

    invoke-direct {v4, v9, v5, v2}, Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;-><init>(Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;II)V

    invoke-direct {v8, v3, v4}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;)V

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->d()I

    move-result v9

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement$LabeledAssetContent;->e()I

    move-result v10

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledAssetElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;IILcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v6

    :pswitch_6
    const-string v0, "prompt conversion is supported through MathPromptDataConverter"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;

    invoke-virtual {v7}, Lcom/sovereign/core/math/models/network/InterfaceElement$TableRow;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v0, v9}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$HeaderTableElement$HeaderTableContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/math/models/network/TaggedText;

    new-instance v7, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;

    new-instance v8, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;

    sget-object v9, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;->INSTANCE:Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;

    invoke-direct {v8, v9}, Lcom/sovereign/core/math/models/network/OptionalMathEntity$None;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity$None$NoneContent;)V

    new-instance v9, Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v6, v6, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-direct {v9, v6}, Lcom/sovereign/core/math/models/network/TaggedText;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v9}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)V

    invoke-virtual {v0, v7}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;

    invoke-static {v3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v4, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Lcom/sovereign/core/math/models/network/challenge/TableType;->HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    invoke-direct {v0, v1, v3, v5, v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/TableType;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_8
    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;

    move-object/from16 v2, p1

    check-cast v2, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;->c()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;->b()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement$FractionContent;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$FractionElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;->b()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;->c()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement$ExponentiationContent;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$ExponentiationElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->s(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e()Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    move-result-object v2

    sget-object v6, Lpqo;->f:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v5

    :pswitch_b
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->ZARI:Lcom/sovereign/core/character/JuicyCharacterName;

    :goto_e
    move-object v8, v2

    goto :goto_f

    :pswitch_c
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->EDDY:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_d
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->VIKRAM:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_e
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->BEA:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_f
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->LIN:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_10
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->LUCY:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_11
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->LILY:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_12
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->OSCAR:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :pswitch_13
    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->JUNIOR:Lcom/sovereign/core/character/JuicyCharacterName;

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d()Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    move-result-object v2

    sget-object v6, Lpqo;->g:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v4, :cond_12

    if-ne v2, v3, :cond_11

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/WordProblemType;->ONELINER:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    :goto_10
    move-object v9, v2

    goto :goto_11

    :cond_11
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_12
    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/WordProblemType;->ONESTEP:Lcom/sovereign/core/math/models/network/challenge/WordProblemType;

    goto :goto_10

    :goto_11
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v12

    new-instance v6, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    invoke-direct/range {v6 .. v12}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/character/JuicyCharacterName;Lcom/sovereign/core/math/models/network/challenge/WordProblemType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v6

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->b()I

    move-result v2

    if-ne v2, v4, :cond_13

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/BlankSize;->SINGLE:Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    goto :goto_12

    :cond_13
    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/BlankSize;->EQUATION:Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    :goto_12
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->c()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v4

    new-instance v5, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;

    invoke-direct {v5, v4, v3}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;-><init>(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)V

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;->b()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v3

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/InterfaceElement$TaggedTextElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->r(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v5

    :cond_14
    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement;->b()Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/InterfaceElement$BlankElement$BlankContent;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;

    invoke-direct {v1, v2, v0, v5}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;-><init>(Lcom/sovereign/core/math/models/network/challenge/BlankSize;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;)V

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;->b()Lcom/sovereign/core/math/models/network/Asset;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/InterfaceElement$AssetElement;->a()Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->a(Lcom/sovereign/core/math/models/network/Asset;Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final k(Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;)Lxoo;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;->g()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;->h()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;

    new-instance v3, Lcom/sovereign/data/math/challenge/model/domain/MathMatchPair;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge$Pair;->b()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/sovereign/data/math/challenge/model/domain/MathMatchPair;-><init>(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/network/challenge/MathFigure;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lxoo;

    invoke-direct {p0, v0, v1}, Lxoo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrul;->x(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object p1

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/OptionalMathEntity$MathEntity;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/OptionalMathEntity$MathEntity;->a()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/sovereign/core/math/models/network/Entity$Point;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Point;->a()Lcom/sovereign/core/math/models/network/Entity$PointContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Entity$PointContent;->a()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "only integers are supported, we will support other types as needed for phases of shape development"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$Point;->a()Lcom/sovereign/core/math/models/network/Entity$PointContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Entity$PointContent;->b()Lcom/sovereign/core/math/models/network/Entity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;-><init>(II)V

    return-object v0

    :cond_2
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method

.method public final n(Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;)Lbpo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbpo;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;->b:Lcom/sovereign/core/math/models/network/Input;

    check-cast v1, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput;->a()Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->o(Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;)Lapo;

    move-result-object v1

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;->a:Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->f(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;)Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lbpo;-><init>(Lapo;Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;)V

    return-object v0
.end method

.method public final o(Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;)Lapo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;->W()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent$AnswerOption;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent$AnswerOption;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;->X()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    new-instance p1, Lapo;

    invoke-direct {p1, v1, p0}, Lapo;-><init>(Ljava/util/ArrayList;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p1
.end method

.method public final p(Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;)Lcpo;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcpo;

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->a0()Lcom/sovereign/core/math/models/network/GradingSpecification;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sovereign/data/math/challenge/model/domain/c;->g(Lcom/sovereign/core/math/models/network/GradingSpecification;)Liwo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e0()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;->b()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlByDeviceHeight;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlByDeviceHeight;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    new-instance v5, Lhge;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lhge;-><init>(I)V

    invoke-static {v5, v3}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlWithHeight;

    invoke-virtual {v6}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlWithHeight;->a()I

    move-result v6

    iget-object v7, v0, Lcom/sovereign/data/math/challenge/model/domain/c;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ge v6, v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlWithHeight;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl$UrlWithHeight;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->e0()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;->a()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->f0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->X()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->b0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->X()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v6

    goto :goto_3

    :cond_8
    :goto_2
    move-object v8, v4

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->Y()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->d0()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->g0()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v11

    new-instance v6, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->c0()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;

    new-instance v10, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v12

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->c()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v13

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/RiveNestedArtBoard;->d()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v14

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;

    invoke-direct {v7, v3, v5, v6, v8}, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/ArrayList;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->W()Lcom/sovereign/core/math/models/network/RiveAnswerFormat;

    move-result-object v3

    invoke-static {v3}, Lrul;->y(Lcom/sovereign/core/math/models/network/RiveAnswerFormat;)I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    const/4 v6, 0x2

    if-ne v5, v6, :cond_b

    check-cast v3, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer;->a()Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer$RiveNumberLineAnswerContent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer$RiveNumberLineAnswerContent;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer;->a()Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer$RiveNumberLineAnswerContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveNumberLineAnswer$RiveNumberLineAnswerContent;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/math/models/network/Entity;

    invoke-virtual {v0, v6}, Lcom/sovereign/data/math/challenge/model/domain/c;->e(Lcom/sovereign/core/math/models/network/Entity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v6

    new-instance v9, Lb8t;

    invoke-direct {v9, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Li2p;

    invoke-direct {v3, v4, v0}, Li2p;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_c
    new-instance v0, Lj2p;

    check-cast v3, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer;->a()Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RivePartsFillAnswer$RivePartsFillAnswerContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    invoke-direct {v0, v3}, Lj2p;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_d
    new-instance v0, Lh2p;

    check-cast v3, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer;

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer;->a()Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/math/models/network/RiveAnswerFormat$RiveIndexSequenceAnswer$RiveIndexSequenceAnswerContent;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    invoke-direct {v0, v3}, Lh2p;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    goto :goto_6

    :goto_7
    invoke-direct {v1, v2, v7, v3}, Lcpo;-><init>(Liwo;Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;Le4d;)V

    return-object v1
.end method

.method public final q(Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;)Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback$StaticFeedbackContent;->a()Lcom/sovereign/core/math/models/network/InterfaceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object p0

    invoke-interface {p0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->A0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v0, p0}, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final r(Lcom/sovereign/core/math/models/network/OptionalMathEntity;Lcom/sovereign/core/math/models/network/TaggedText;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    new-instance v0, Lb8t;

    new-instance v1, Lxgx;

    const-string v2, "<variable>(.*?)</variable>"

    invoke-direct {v1, v2}, Lxgx;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;->HIGHLIGHTED_BEETLE:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p0, v2, v3, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->w(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lq8o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    new-instance v2, Lxgx;

    const-string v5, "<span>(.*?)</span>"

    invoke-direct {v2, v5}, Lxgx;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;->HIGHLIGHTED_MACAW:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    invoke-static {p0, v5, v3, v4}, Lcom/sovereign/data/math/challenge/model/domain/c;->w(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lq8o;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    new-instance v4, Lxgx;

    const-string v5, "<b>(.*?)</b>"

    invoke-direct {v4, v5}, Lxgx;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/sovereign/core/math/models/network/challenge/TextAttribute;->BOLD:Lcom/sovereign/core/math/models/network/challenge/TextAttribute;

    invoke-static {v5}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0, v3, v5, v6}, Lcom/sovereign/data/math/challenge/model/domain/c;->w(Lcom/sovereign/data/math/challenge/model/domain/c;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lq8o;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;->DEFAULT:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-direct {v1, p2, v2, v3}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/sovereign/data/math/challenge/model/domain/c;->v(Lcom/sovereign/core/math/models/network/challenge/MathTextPart;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->l(Lcom/sovereign/core/math/models/network/OptionalMathEntity;)Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final t(Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;)Lepo;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->Z()Lcom/sovereign/core/math/models/network/TaggedText;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->X()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {p0, v3}, Lcom/sovereign/data/math/challenge/model/domain/c;->j(Lcom/sovereign/core/math/models/network/InterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object v3

    invoke-static {v3}, Lrul;->z(Lcom/sovereign/core/math/models/network/challenge/MathFigure;)I

    move-result v6

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Invalid answer bank element: "

    invoke-static {v3, p0}, Lu8i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->Y()Lcom/sovereign/core/math/models/network/GradingSpecification;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->g(Lcom/sovereign/core/math/models/network/GradingSpecification;)Liwo;

    move-result-object p0

    new-instance v1, Lsho;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lsho;-><init>(I)V

    invoke-virtual {p0, v1}, Liwo;->d(Lqqh;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->W()Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    move-result-object p1

    sget-object v1, Lpqo;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    sget-object p1, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;->BOTTOM:Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    goto :goto_3

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v4

    :cond_5
    sget-object p1, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;->CENTER_VERTICALLY:Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;->TOP:Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    :goto_3
    new-instance v1, Lepo;

    invoke-direct {v1, v0, v2, p0, p1}, Lepo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Liwo;Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;)V

    return-object v1

    :cond_7
    const-string p0, "TokenDrag only supports exact integer answers"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v4
.end method

.method public final u(Lmpo;)Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;->b()Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/c;->c(Lcom/sovereign/core/math/models/network/BlobInterfaceElement;)Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    return-object p0

    :cond_1
    return-object v1
.end method
