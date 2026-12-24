.class public final Lcom/sovereign/adventures/AdventuresHeartsFragment;
.super Lcom/sovereign/adventures/Hilt_AdventuresHeartsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/adventures/Hilt_AdventuresHeartsFragment<",
        "Lt3g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0xfa

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/adventures/AdventuresHeartsFragment;->f:J

    const-wide v1, 0x4064d51eb851eb85L    # 166.66

    invoke-static {v1, v2, v0}, Lrx8;->v(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/adventures/AdventuresHeartsFragment;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lnc0;->b:Lnc0;

    invoke-direct {p0}, Lcom/sovereign/adventures/Hilt_AdventuresHeartsFragment;-><init>()V

    const-class v0, Lcom/sovereign/adventures/f;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lpc0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpc0;-><init>(Lcom/sovereign/adventures/AdventuresHeartsFragment;I)V

    new-instance v2, Lpc0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpc0;-><init>(Lcom/sovereign/adventures/AdventuresHeartsFragment;I)V

    new-instance v3, Lpc0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lpc0;-><init>(Lcom/sovereign/adventures/AdventuresHeartsFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/adventures/AdventuresHeartsFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w(Lt3g;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    iget-object p0, p0, Lt3g;->g:Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v0, 0x1

    const-string v1, "energy_icon_statemachine"

    if-eqz p3, :cond_0

    const-string v2, "infinity_placement_num"

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0, v1, v2, p3, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p3, "tier_num"

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, v1, p3, p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "total_energy_text_run"

    invoke-static {p0, p2, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->B(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string p1, "battery_percent_num"

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lt3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lt3g;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v11, 0x0

    const v12, 0xffd4

    const v1, 0x7f120004

    const/4 v2, 0x0

    const-string v3, "heart_container"

    const-string v4, "heart_container_statemachine"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    const-string v2, "heart_container_statemachine"

    const-string v3, "is_dark_bool"

    invoke-virtual {v0, v2, v3, p2, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance p2, Loc0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Loc0;-><init>(Lcom/sovereign/adventures/AdventuresHeartsFragment;Lt3g;Lql8;)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p2, Ld1;

    const/16 v1, 0x9

    invoke-direct {p2, p0, p1, v0, v1}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lwa0;Lt3g;)V
    .locals 12

    iget-object v0, p2, Lt3g;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v1, p2, Lt3g;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p2, Lt3g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p2, Lt3g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p2, Lt3g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p2, Lt3g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v6, p1, Lwa0;->i:Z

    iget-object v7, p1, Lwa0;->d:Lmhs;

    iget-boolean v8, p1, Lwa0;->b:Z

    iget-object v9, p2, Lt3g;->g:Lcom/sovereign/core/rive/RiveWrapperView;

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0700dc

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v5, v1, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lwa0;->c:Lryb;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_1

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p0}, Lmhs;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lwa0;->e:Lag7;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-boolean p0, p1, Lwa0;->a:Z

    const-string v1, "is_active_bool"

    const-string v2, "heart_container_statemachine"

    const/4 v3, 0x1

    if-nez p0, :cond_2

    new-instance p0, Lt880;

    invoke-direct {p0}, Lt880;-><init>()V

    new-instance p1, Ld2e;

    invoke-direct {p1}, Lapa0;-><init>()V

    invoke-virtual {p0, p1}, Lt880;->R(Ld880;)V

    invoke-virtual {p0, v5}, Lt880;->Q(Landroid/view/View;)V

    sget-wide p1, Lcom/sovereign/adventures/AdventuresHeartsFragment;->g:J

    invoke-static {p1, p2}, Lsnc;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt880;->U(J)V

    invoke-static {v4, p0}, Lp880;->a(Landroid/view/ViewGroup;Ld880;)V

    invoke-virtual {v0, v2, v1, v11, v3}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 p0, 0x4

    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p0, Lt880;

    invoke-direct {p0}, Lt880;-><init>()V

    new-instance v9, Ld2e;

    invoke-direct {v9}, Lapa0;-><init>()V

    invoke-virtual {p0, v9}, Lt880;->R(Ld880;)V

    invoke-virtual {p0, v5}, Lt880;->Q(Landroid/view/View;)V

    sget-wide v9, Lcom/sovereign/adventures/AdventuresHeartsFragment;->f:J

    invoke-static {v9, v10}, Lsnc;->e(J)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lt880;->U(J)V

    invoke-static {v4, p0}, Lp880;->a(Landroid/view/ViewGroup;Ld880;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_7

    const/4 p0, 0x0

    if-eqz v8, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    move v0, p0

    :goto_1
    iget v1, p1, Lwa0;->h:I

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lmhs;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lv160;->M(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_4
    iget p1, p1, Lwa0;->f:I

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v8, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    int-to-float v3, v11

    int-to-float p1, p1

    div-float/2addr v3, p1

    mul-float/2addr v3, v2

    invoke-static {v3, p0, v2}, Ln1o;->f(FFF)F

    move-result v2

    :cond_6
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2, p0, p1, v0, v1}, Lcom/sovereign/adventures/AdventuresHeartsFragment;->w(Lt3g;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_7
    return-void
.end method
