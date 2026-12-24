.class public Lcom/sovereign/core/androidx/view/SovereignFlowLayout;
.super Ljgf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljgf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setGravity(I)V
    .locals 0

    invoke-super {p0, p1}, Ljgf;->setGravity(I)V

    invoke-virtual {p0}, Ljgf;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setLayoutDirection(I)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 4

    invoke-super {p0, p1}, Ljgf;->setLayoutDirection(I)V

    invoke-virtual {p0}, Ljgf;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const/4 v2, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    or-int p1, v1, v0

    invoke-super {p0, p1}, Ljgf;->setGravity(I)V

    return-void
.end method
