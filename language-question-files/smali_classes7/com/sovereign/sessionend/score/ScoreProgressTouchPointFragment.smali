.class public final Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;
.super Lcom/sovereign/sessionend/score/Hilt_ScoreProgressTouchPointFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/score/Hilt_ScoreProgressTouchPointFragment<",
        "Ljjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lyg9;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lorz;->b:Lorz;

    invoke-direct {p0}, Lcom/sovereign/sessionend/score/Hilt_ScoreProgressTouchPointFragment;-><init>()V

    new-instance v0, Lriz;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lriz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lriz;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lriz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lyrz;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lq6z;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lq6z;-><init>(Lqvl;I)V

    new-instance v3, Lq6z;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lqiz;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Ljjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;->f:Lyg9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    iget-object p1, p1, Ljjg;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v1, Lqrz;

    iget-object p2, p2, Lyg9;->a:Lqh9;

    iget-object v2, p2, Lqh9;->d:Lrh9;

    iget-object v2, v2, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object p2, p2, Lqh9;->a:Lmm9;

    iget-object p2, p2, Lmm9;->yn:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbt20;

    invoke-direct {v1, p1, v2, p2}, Lqrz;-><init>(ILandroidx/fragment/app/p;Lbt20;)V

    iget-object p1, p0, Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyrz;

    iget-object p2, p2, Lyrz;->h:Ldo7;

    new-instance v2, Ldqy;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Ldqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->NORMAL:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    const-string v2, "entry_point"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v2, p2, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    move-object v1, p2

    goto :goto_2

    :cond_2
    const-class p0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with entry_point is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v1, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    sget-object p2, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->SCORE_DEBUG:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    if-ne v1, p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance v5, Ly0c;

    invoke-direct {v5, p1}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string p2, "Old Score (leave empty for unlock)"

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v6, Ly0c;

    invoke-direct {v6, p1}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v1, "New Score (required)"

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v7, Ly0c;

    invoke-direct {v7, p1}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string p2, "Start Progress (0.0 - 1.0)"

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 p2, 0x2002

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v8, Ly0c;

    invoke-direct {v8, p1}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v1, "End Progress (0.0 - 1.0)"

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v10, Lcom/sovereign/core/design/legacy/DryCheckBox;

    const/4 p2, 0x6

    invoke-direct {v10, p1, v0, p2}, Lcom/sovereign/core/design/legacy/DryCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, "Eligible for Session End Reward"

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Lcom/sovereign/core/design/legacy/DryCheckBox;

    invoke-direct {v11, p1, v0, p2}, Lcom/sovereign/core/design/legacy/DryCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "Eligible for Score LinkedIn Auto Update (you need to enable reward too)"

    invoke-virtual {v11, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x20

    const/16 v2, 0x30

    invoke-virtual {p2, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lri0;

    invoke-direct {v0, p1}, Lri0;-><init>(Landroid/content/Context;)V

    const-string p1, "Score Debug Configuration"

    invoke-virtual {v0, p1}, Lri0;->setTitle(Ljava/lang/CharSequence;)Lri0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lri0;->setView(Landroid/view/View;)Lri0;

    move-result-object p1

    iget-object p2, p1, Lri0;->a:Loi0;

    iput-boolean v1, p2, Loi0;->a:Z

    new-instance v4, Lioa;

    move-object v9, p0

    invoke-direct/range {v4 .. v11}, Lioa;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;Lcom/sovereign/core/design/legacy/DryCheckBox;Lcom/sovereign/core/design/legacy/DryCheckBox;)V

    const-string p0, "Continue"

    iput-object p0, p2, Loi0;->i:Ljava/lang/Object;

    iput-object v4, p2, Loi0;->m:Ljava/lang/Object;

    new-instance p0, Lsx2;

    const/16 v0, 0x12

    invoke-direct {p0, v9, v0}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Use Default"

    iput-object v0, p2, Loi0;->j:Ljava/lang/Object;

    iput-object p0, p2, Loi0;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Lri0;->b()V

    return-void

    :cond_5
    move-object v9, p0

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyrz;

    iget-object p1, v9, Lcom/sovereign/sessionend/score/ScoreProgressTouchPointFragment;->e:Lly00;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu5x;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, p1, v1}, Lu5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
