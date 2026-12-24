.class public abstract Lcom/sovereign/feature/math/util/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/feature/math/util/d;->b(Landroid/content/res/Configuration;)Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    move-result-object p1

    sget-object v0, Lcom/sovereign/feature/math/util/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x3fae147b    # 1.36f

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static b(Landroid/content/res/Configuration;)Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;
    .locals 1

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x168

    if-gt p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;->SMALL:Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    return-object p0

    :cond_0
    const/16 v0, 0x438

    if-gt p0, v0, :cond_1

    sget-object p0, Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;->MEDIUM:Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;->LARGE:Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lmg70;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/feature/math/util/d;->b(Landroid/content/res/Configuration;)Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    move-result-object p0

    sget-object v0, Lcom/sovereign/feature/math/util/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lxic;->m:Lmg70;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lxic;->m:Lmg70;

    return-object p0

    :cond_2
    sget-object p0, Lxic;->r:Lmg70;

    return-object p0
.end method

.method public static d(Landroid/content/res/Configuration;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/feature/math/util/d;->b(Landroid/content/res/Configuration;)Lcom/sovereign/feature/math/util/ScreenSizeScalingUtils$ScreenSizes;

    move-result-object p0

    sget-object v0, Lcom/sovereign/feature/math/util/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x41c00000    # 24.0f

    return p0

    :cond_2
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
