.class public abstract Lcom/sovereign/core/math/models/figure/s;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;)Lfzf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/math/models/figure/r;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f090005

    invoke-static {p0}, Lrx8;->a(I)Luqx;

    move-result-object p0

    filled-new-array {p0}, [Luqx;

    move-result-object p0

    new-instance v0, Lfzf;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lfzf;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p0, 0x7f090009

    invoke-static {p0}, Lrx8;->a(I)Luqx;

    move-result-object p0

    filled-new-array {p0}, [Luqx;

    move-result-object p0

    new-instance v0, Lfzf;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lfzf;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Lazf;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090009

    invoke-static {v0}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v1, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lfzf;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->DIN:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    return-object p0

    :cond_0
    const v0, 0x7f090005

    invoke-static {v0}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v1, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lfzf;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->DIN_BOLD:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    return-object p0

    :cond_1
    const-string v0, "Unsupported font weight: "

    invoke-static {p0, v0}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Le0g;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0g;->b:Le0g;

    sget-object v0, Le0g;->l:Le0g;

    invoke-virtual {p0, v0}, Le0g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;->BLACK:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    return-object p0

    :cond_0
    const-string v0, "Unsupported font weight: "

    invoke-static {p0, v0}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
