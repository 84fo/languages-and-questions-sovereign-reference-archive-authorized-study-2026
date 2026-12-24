.class public final Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;
.super Ls9j;


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Lpyb;

.field public final u:Llha0;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ls9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d049a

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a033e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0340

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v0, :cond_0

    new-instance p1, Llha0;

    invoke-direct {p1, p0, p2, v0}, Llha0;-><init>(Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/design/juicy/ui/CardView;)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->u:Llha0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getDrawableUiModelFactory()Lpyb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->t:Lpyb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "drawableUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 14

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->u:Llha0;

    iget-object v0, v0, Llha0;->d:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-boolean v0, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->getDrawableUiModelFactory()Lpyb;

    move-result-object v0

    const v2, 0x7f082c71

    check-cast v0, Lk52;

    invoke-static {v0, v2}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v3

    new-instance v10, Lex5;

    const/4 v0, 0x3

    invoke-direct {v10, p0, v0}, Lex5;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v13, 0xeffc

    const v2, 0x7f12004f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    const/4 p0, 0x0

    const/16 v0, 0xc

    const-string v2, "ChessFab_Statemachine"

    const-string v3, "start_trig"

    invoke-static {v1, v2, v3, p0, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    :cond_0
    return-void
.end method

.method public final setDrawableUiModelFactory(Lpyb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->t:Lpyb;

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/chess/fab/ChessLaunchPromoFabView;->u:Llha0;

    iget-object v0, p0, Llha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->setInterceptTouchEvents(Z)V

    iget-object v0, p0, Llha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    new-instance v1, Lfo2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Llha0;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Lfo2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
