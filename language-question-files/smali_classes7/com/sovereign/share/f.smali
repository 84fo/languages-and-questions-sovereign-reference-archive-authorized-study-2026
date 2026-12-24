.class public final Lcom/sovereign/share/f;
.super Lman;


# instance fields
.field public final synthetic a:Lcom/sovereign/share/ImageShareBottomSheetV2;


# direct methods
.method public constructor <init>(Lcom/sovereign/share/ImageShareBottomSheetV2;)V
    .locals 1

    iput-object p1, p0, Lcom/sovereign/share/f;->a:Lcom/sovereign/share/ImageShareBottomSheetV2;

    new-instance p1, Ltci;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ltci;-><init>(I)V

    invoke-direct {p0, p1}, Lman;-><init>(Lcmb;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ResolvedImageShareContent;

    iget-object p0, p0, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lcom/sovereign/core/share/ShareContentType$UriImage;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;->URI_IMAGE:Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcom/sovereign/core/share/ShareContentType$UriVideo;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;->URI_IMAGE:Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/sovereign/core/share/ShareContentType$CourseComplete;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;->COURSE_COMPLETE:Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;

    :goto_0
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
    .locals 8

    check-cast p1, Lk5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/share/ResolvedImageShareContent;

    instance-of v0, p1, Lj5k;

    if-eqz v0, :cond_1

    check-cast p1, Lj5k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lj5k;->b:Loha0;

    iget-object p0, p0, Loha0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p2, Lcom/sovereign/core/share/ResolvedImageShareContent;->a:Lcom/sovereign/core/share/ShareContentType;

    instance-of v0, p2, Lcom/sovereign/core/share/ShareContentType$UriImage;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sovereign/core/share/ShareContentType$UriImage;

    iget-object p2, p2, Lcom/sovereign/core/share/ShareContentType$UriImage;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    new-instance p2, Ltxg;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p1, Li5k;

    if-eqz v0, :cond_3

    check-cast p1, Li5k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhy1;

    sget-object v1, Lcom/sovereign/share/ImageShareBottomSheetV2;->r:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lcom/sovereign/share/f;->a:Lcom/sovereign/share/ImageShareBottomSheetV2;

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x2

    const-class v3, Lt5k;

    const-string v4, "setShareBitmap"

    const-string v5, "setShareBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Li5k;->b:Lri;

    iget-object p1, p0, Lri;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p2, p2, Lcom/sovereign/core/share/ResolvedImageShareContent;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lri;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    new-instance p2, Lh5k;

    invoke-direct {p2, v0, p0}, Lh5k;-><init>(Lhy1;Lri;)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/b;->getComposition()Lh0o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lh5k;->a()V

    :cond_2
    iget-object p0, p1, Lcom/airbnb/lottie/b;->l:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05c4

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v3, "rootView"

    if-eqz p1, :cond_4

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v4, Lw5h;

    sget-object v5, Lcom/sovereign/share/ImageShareBottomSheetV2;->r:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lcom/sovereign/share/f;->a:Lcom/sovereign/share/ImageShareBottomSheetV2;

    invoke-virtual {p0}, Lcom/sovereign/share/ImageShareBottomSheetV2;->D()Lt5k;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-class v7, Lt5k;

    const-string v8, "onShareContentCardTapped"

    const-string v9, "onShareContentCardTapped()V"

    invoke-direct/range {v4 .. v11}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;->getEntries()Lrbd;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/share/ImageShareBottomSheetV2$Companion$ViewType;

    sget-object p2, Lcom/sovereign/share/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    new-instance p0, Li5k;

    const p2, 0x7f0d04a5

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a0111

    invoke-static {v0, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v5, :cond_0

    move-object v4, p2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0613

    invoke-static {v0, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a1232

    invoke-static {v0, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    new-instance v3, Lri;

    const/16 v8, 0x15

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lri;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, p1, v3}, Li5k;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lri;)V

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_2
    new-instance p0, Lj5k;

    const p2, 0x7f0d0480

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_3

    new-instance v0, Loha0;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p2, v2}, Loha0;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-direct {p0, p1, v0, v4}, Lj5k;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Loha0;Lw5h;)V

    return-object p0

    :cond_3
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/v;)V
    .locals 2

    check-cast p1, Lk5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewAttachedToWindow(Landroidx/recyclerview/widget/v;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    const p1, 0x3f666666    # 0.9f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lcom/sovereign/share/ImageShareBottomSheetV2;->r:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
