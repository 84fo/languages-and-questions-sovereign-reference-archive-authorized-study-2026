.class public final Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;
.super Ltbj;


# instance fields
.field public b:Lpyb;

.field public c:Lt3j;

.field public d:Z

.field public final e:Lqvl;

.field public f:Landroid/media/SoundPool;

.field public final g:[I

.field public final h:[I

.field public final i:[Lq3j;

.field public final j:[Lq3j;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lryr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltbj;->a()V

    :cond_0
    new-instance p1, Lk8q;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->e:Lqvl;

    const/4 p1, 0x6

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->g:[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->h:[I

    new-array p1, p1, [Lq3j;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->i:[Lq3j;

    new-array p1, v0, [Lq3j;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->j:[Lq3j;

    new-instance p1, Lryr;

    invoke-direct {p1, p0}, Lryr;-><init>(Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;)V

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->n:Lryr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltbj;->a()V

    :cond_0
    new-instance p1, Lk8q;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->e:Lqvl;

    const/4 p1, 0x6

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->g:[I

    const/4 p2, 0x2

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->h:[I

    new-array p1, p1, [Lq3j;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->i:[Lq3j;

    new-array p1, p2, [Lq3j;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->j:[Lq3j;

    new-instance p1, Lryr;

    invoke-direct {p1, p0}, Lryr;-><init>(Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;)V

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->n:Lryr;

    return-void
.end method

.method public static final b(Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;)Lpla0;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d055e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x7f0a0e86

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v1, :cond_0

    new-instance p0, Lpla0;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0, v1}, Lpla0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/rive/RiveWrapperView;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBinding()Lpla0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->e:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpla0;

    return-object p0
.end method


# virtual methods
.method public final c(Z)V
    .locals 14

    iput-boolean p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->d:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->k:Z

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Landroid/media/SoundPool$Builder;

    invoke-direct {p1}, Landroid/media/SoundPool$Builder;-><init>()V

    const/16 v6, 0xc

    invoke-virtual {p1, v6}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p1

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f12028d

    invoke-virtual {p1, v6, v7, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    iget-object v7, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->g:[I

    aput v6, v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f120291

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f120295

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f120299

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f12029d

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f1202a1

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1202a5

    invoke-virtual {p1, v6, v7, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    iget-object v7, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->h:[I

    aput v6, v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f1202a9

    invoke-virtual {p1, v6, v8, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v7, v0

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->f:Landroid/media/SoundPool;

    iput-boolean v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->k:Z

    :goto_0
    iget-boolean p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->l:Z

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lq3j;

    const v6, 0x7f120290

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f12028e

    const v8, 0x7f12028f

    invoke-direct {p1, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    iget-object v6, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->i:[Lq3j;

    aput-object p1, v6, v5

    new-instance p1, Lq3j;

    const v7, 0x7f120294

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f120292

    const v9, 0x7f120293

    invoke-direct {p1, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v6, v0

    new-instance p1, Lq3j;

    const v7, 0x7f120298

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f120296

    const v9, 0x7f120297

    invoke-direct {p1, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v6, v3

    new-instance p1, Lq3j;

    const v3, 0x7f12029c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v7, 0x7f12029a

    const v8, 0x7f12029b

    invoke-direct {p1, v7, v8, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v6, v2

    new-instance p1, Lq3j;

    const v2, 0x7f1202a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12029e

    const v7, 0x7f12029f

    invoke-direct {p1, v3, v7, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v6, v4

    new-instance p1, Lq3j;

    const v2, 0x7f1202a4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1202a2

    const v4, 0x7f1202a3

    invoke-direct {p1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v6, v1

    new-instance p1, Lq3j;

    const v1, 0x7f1202a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1202a6

    const v3, 0x7f1202a7

    invoke-direct {p1, v2, v3, v1}, Lq3j;-><init>(IILjava/lang/Integer;)V

    iget-object v1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->j:[Lq3j;

    aput-object p1, v1, v5

    new-instance p1, Lq3j;

    const v2, 0x7f1202ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1202aa

    const v4, 0x7f1202ab

    invoke-direct {p1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    aput-object p1, v1, v0

    iput-boolean v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->l:Z

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->m:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->getBinding()Lpla0;

    move-result-object p1

    iget-object p1, p1, Lpla0;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->n:Lryr;

    invoke-virtual {p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    invoke-direct {p0}, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->getBinding()Lpla0;

    move-result-object p1

    iget-object v1, p1, Lpla0;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {p0}, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->getDrawableUiModelFactory()Lpyb;

    move-result-object p1

    const v2, 0x7f082bed

    check-cast p1, Lk52;

    invoke-static {p1, v2}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v3

    sget-object v7, Lapp/rive/runtime/kotlin/core/Loop;->LOOP:Lapp/rive/runtime/kotlin/core/Loop;

    const/4 v12, 0x0

    const v13, 0xfed4

    const v2, 0x7f12027c

    const-string v4, "fireworks"

    const-string v5, "State Machine 1"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iput-boolean v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->m:Z

    :goto_2
    invoke-direct {p0}, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->getBinding()Lpla0;

    move-result-object p0

    iget-object p0, p0, Lpla0;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 p1, 0x7

    invoke-static {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->l(Lcom/sovereign/core/rive/RiveWrapperView;I)V

    return-void
.end method

.method public final getDrawableUiModelFactory()Lpyb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->b:Lpyb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "drawableUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHapticResourcePlayer()Lt3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->c:Lt3j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hapticResourcePlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->f:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->f:Landroid/media/SoundPool;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->k:Z

    iput-boolean v0, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->l:Z

    invoke-direct {p0}, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->getBinding()Lpla0;

    move-result-object p0

    iget-object p0, p0, Lpla0;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->E()V

    return-void
.end method

.method public final setDrawableUiModelFactory(Lpyb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->b:Lpyb;

    return-void
.end method

.method public final setHapticResourcePlayer(Lt3j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/newyearspromo/NewYearsFireworksView;->c:Lt3j;

    return-void
.end method
