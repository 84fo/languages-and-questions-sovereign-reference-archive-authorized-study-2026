.class public final Lcom/sovereign/core/ticker/AnimatedTickerView;
.super Ll2c;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lr51;

.field public final b:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lr51;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->a:Lr51;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->b:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lr51;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->a:Lr51;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, -0x2fae7e01

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v9

    invoke-virtual {v7, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.core.ticker.AnimatedTickerView.MainContent (AnimatedTickerView.kt:260)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/ticker/AnimatedTickerView;->getUiState()Li51;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lj51;

    invoke-direct {v0, p0, p2, v2}, Lj51;-><init>(Lcom/sovereign/core/ticker/AnimatedTickerView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget-object v0, p1, Li51;->a:Ltt80;

    sget-object v1, Lyt0;->b:Lqpc;

    invoke-virtual {v7, v1}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Li51;->b:Ltt80;

    invoke-static {v1, v7}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    invoke-static {v1}, Lfz0;->d0(Lwe7;)J

    move-result-wide v1

    iget-object v3, p1, Li51;->d:Lh51;

    iget-object v4, p1, Li51;->c:Lmg70;

    const/4 v6, 0x0

    const/16 v8, 0x200

    iget-object v5, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->a:Lr51;

    invoke-static/range {v0 .. v8}, Lp51;->C(Ljava/lang/String;JLh51;Lmg70;Lr51;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_6
    :goto_3
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lj51;

    invoke-direct {v0, p0, p2, v9}, Lj51;-><init>(Lcom/sovereign/core/ticker/AnimatedTickerView;II)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final getUiConverter()Lr51;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->a:Lr51;

    return-object p0
.end method

.method public final getUiState()Li51;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li51;

    return-object p0
.end method

.method public final setUiState(Li51;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ticker/AnimatedTickerView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
