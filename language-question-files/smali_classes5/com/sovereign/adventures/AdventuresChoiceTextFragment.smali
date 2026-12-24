.class public final Lcom/sovereign/adventures/AdventuresChoiceTextFragment;
.super Lcom/sovereign/adventures/Hilt_AdventuresChoiceTextFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/adventures/Hilt_AdventuresChoiceTextFragment<",
        "Ls3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lamh;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lk90;->b:Lk90;

    invoke-direct {p0}, Lcom/sovereign/adventures/Hilt_AdventuresChoiceTextFragment;-><init>()V

    const-class v0, Lcom/sovereign/adventures/f;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lm90;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm90;-><init>(Lcom/sovereign/adventures/AdventuresChoiceTextFragment;I)V

    new-instance v2, Lm90;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lm90;-><init>(Lcom/sovereign/adventures/AdventuresChoiceTextFragment;I)V

    new-instance v3, Lm90;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lm90;-><init>(Lcom/sovereign/adventures/AdventuresChoiceTextFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/adventures/AdventuresChoiceTextFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ls3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/adventures/AdventuresChoiceTextFragment;->e:Lamh;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ls3g;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzlh;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lamh;->b(Lgus;)V

    iget-object p2, p0, Lcom/sovereign/adventures/AdventuresChoiceTextFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/adventures/f;

    iget-object p2, p2, Lcom/sovereign/adventures/f;->e0:Lxp7;

    sget-object v1, Lj5;->g:Lj5;

    invoke-static {p2, v1}, Lz49;->q(Lohf;Lqqh;)Lvif;

    move-result-object p2

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, v1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    new-instance v1, La1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Lgha0;IIILjava/lang/Integer;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, Lgha0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v13, 0x0

    const/16 v14, 0x7fe7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v0, Lgha0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result p0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result p0

    if-eq p0, v5, :cond_1

    const/4 v12, 0x0

    const/16 v13, 0x7fdf

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_1
    return-void
.end method
