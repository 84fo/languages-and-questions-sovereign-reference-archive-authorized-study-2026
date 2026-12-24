.class public final Lcom/sovereign/share/h;
.super Lman;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public b:I

.field public final synthetic c:Lcom/sovereign/share/ImageShareFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/sovereign/share/ImageShareFullScreenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/sovereign/share/h;->c:Lcom/sovereign/share/ImageShareFullScreenFragment;

    new-instance p1, Ltci;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ltci;-><init>(I)V

    invoke-direct {p0, p1}, Lman;-><init>(Lcmb;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x7f060329

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700df

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iput p1, p0, Lcom/sovereign/share/h;->b:I

    iget-object p0, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v0, Ly5k;->b:Lfu20;

    invoke-virtual {v0, v1}, Lfu20;->setActive(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ResolvedImageShareContent;

    iget-object p0, p0, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lcom/sovereign/core/share/ShareContentType$UriVideo;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;->URI_VIDEO:Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;

    goto :goto_1

    :cond_0
    instance-of p1, p0, Lcom/sovereign/core/share/ShareContentType$UriImage;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/sovereign/core/share/ShareContentType$CourseComplete;

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;->URI_IMAGE:Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 1

    check-cast p1, Lz5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ResolvedImageShareContent;

    instance-of p2, p1, Lx5k;

    if-eqz p2, :cond_0

    check-cast p1, Lx5k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    instance-of p2, p0, Lcom/sovereign/core/share/ShareContentType$UriImage;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lx5k;->c:Lcku;

    check-cast p0, Lcom/sovereign/core/share/ShareContentType$UriImage;

    iget-object p0, p0, Lcom/sovereign/core/share/ShareContentType$UriImage;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbox;

    invoke-direct {v0, p2, p0}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    iget-object p0, p1, Lx5k;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    return-void

    :cond_0
    instance-of p2, p1, Ly5k;

    if-eqz p2, :cond_2

    check-cast p1, Ly5k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    instance-of p2, p0, Lcom/sovereign/core/share/ShareContentType$UriVideo;

    if-eqz p2, :cond_1

    iget-object p1, p1, Ly5k;->b:Lfu20;

    check-cast p0, Lcom/sovereign/core/share/ShareContentType$UriVideo;

    iget-object p0, p0, Lcom/sovereign/core/share/ShareContentType$UriVideo;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfu20;->setVideo(Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/share/ImageShareFullScreenFragment$Companion$ViewType;

    sget-object v1, Lcom/sovereign/share/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/share/h;->c:Lcom/sovereign/share/ImageShareFullScreenFragment;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v4, 0x7f0d05c5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {p2, v4, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a133d

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lfu20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->l:Lw2c;

    if-eqz p0, :cond_0

    invoke-direct {p2, p0, v0}, Lfu20;-><init>(Lw2c;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700df

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lfu20;->setCornerRadius(F)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/sovereign/share/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v0}, Lcom/sovereign/share/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Ly5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ly5k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lfu20;)V

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_3
    new-instance p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/sovereign/share/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v0}, Lcom/sovereign/share/h;->a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x11

    invoke-direct {p2, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lx5k;

    iget-object p0, p0, Lcom/sovereign/share/ImageShareFullScreenFragment;->m:Lcku;

    if-eqz p0, :cond_4

    invoke-direct {v0, p2, p1, p0}, Lx5k;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcku;)V

    return-object v0

    :cond_4
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/v;)V
    .locals 3

    check-cast p1, Lz5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewAttachedToWindow(Landroidx/recyclerview/widget/v;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/sovereign/share/ImageShareFullScreenFragment;->x:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    instance-of v0, p1, Ly5k;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, Ly5k;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v;->getBindingAdapterPosition()I

    move-result v0

    iget p0, p0, Lcom/sovereign/share/h;->b:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Ly5k;->b:Lfu20;

    invoke-virtual {p1, p0}, Lfu20;->setActive(Z)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/v;)V
    .locals 1

    check-cast p1, Lz5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/v;)V

    instance-of v0, p1, Ly5k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, Ly5k;

    const/4 p0, 0x1

    const/4 p0, 0x0

    iget-object p1, p1, Ly5k;->b:Lfu20;

    invoke-virtual {p1, p0}, Lfu20;->setActive(Z)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/v;)V
    .locals 1

    check-cast p1, Lz5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/v;)V

    instance-of v0, p1, Ly5k;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/share/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, Ly5k;

    iget-object p0, p1, Ly5k;->b:Lfu20;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfu20;->f:Z

    iget-object p1, p0, Lfu20;->b:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lfu20;->b:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lfu20;->c:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object p1, p0, Lfu20;->c:Landroid/view/Surface;

    :cond_2
    return-void
.end method
