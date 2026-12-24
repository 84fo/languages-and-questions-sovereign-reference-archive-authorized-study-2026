.class public final Lcom/sovereign/data/delight/DelightfulTextView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/delight/DelightfulTextView;->a:Lv7r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lk68;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lk68;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, 0xbb1a06f

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/delight/DelightfulTextView;->a:Lv7r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lk68;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lk68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0xbb1a06f

    invoke-direct {v0, p2, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lcom/sovereign/data/delight/DelightfulTextView;Lo18;I)Lxv80;
    .locals 3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lcuh;

    invoke-virtual {p1, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    sget-object v0, Lxv80;->a:Lxv80;

    if-eqz p2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.sovereign.data.delight.DelightfulTextView.<anonymous>.<anonymous> (DelightfulTextView.kt:55)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/data/delight/DelightfulTextView;->getUiStateBacking()Lkab;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    return-object v0

    :cond_2
    const/4 p2, 0x0

    const/16 v1, 0x8

    invoke-static {p0, p2, p1, v1}, Liab;->a(Lkab;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    return-object v0
.end method

.method private final getUiStateBacking()Lkab;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/delight/DelightfulTextView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkab;

    return-object p0
.end method

.method private final setUiStateBacking(Lkab;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/delight/DelightfulTextView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDelightfulTextUiState()Lkab;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/data/delight/DelightfulTextView;->getUiStateBacking()Lkab;

    move-result-object p0

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final setDelightfulTextUiState(Lkab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/data/delight/DelightfulTextView;->setUiStateBacking(Lkab;)V

    return-void
.end method
