.class public final Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;
.super Ll2c;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->c:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->a:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->c:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, -0x7f0a0cf2

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v5, p1, v1}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.lessoncoach.MidLessonEnergySovereignView.MainContent (MidLessonEnergySovereignView.kt:37)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    move p1, v2

    invoke-virtual {p0}, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->getEnergySovereignState()Lsyp;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ltyp;

    invoke-direct {v1, p0, p2, p1}, Ltyp;-><init>(Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->getEnergyIndicatorBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Ltyp;

    invoke-direct {v0, p0, p2, v3}, Ltyp;-><init>(Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->getOnEvent()Lqqh;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v1, Ltyp;

    invoke-direct {v1, p0, p2, v0}, Ltyp;-><init>(Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;II)V

    iput-object v1, p1, Ljax;->d:Lerh;

    return-void

    :cond_8
    invoke-virtual {v5, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, Lm18;->a:Ljr2;

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lpq3;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v3, v4}, Lpq3;-><init>(ILqqh;Lql8;)V

    invoke-virtual {v5, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lerh;

    invoke-static {v6, v5, p1}, Li8o;->c(Lerh;Lo18;I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lqyp;->a(JLsyp;Lqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_c
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Ltyp;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ltyp;-><init>(Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final getEnergySovereignState()Lsyp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyp;

    return-object p0
.end method

.method public final getEnergyIndicatorBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getOnEvent()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final setEnergySovereignState(Lsyp;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnergyIndicatorBounds(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEvent(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/lessoncoach/MidLessonEnergySovereignView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
