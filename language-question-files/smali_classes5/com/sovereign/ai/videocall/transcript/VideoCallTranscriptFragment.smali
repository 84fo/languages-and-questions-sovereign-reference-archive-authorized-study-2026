.class public final Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;
.super Lcom/sovereign/ai/videocall/transcript/Hilt_VideoCallTranscriptFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/transcript/Hilt_VideoCallTranscriptFragment<",
        "Lang;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lmh40;

.field public g:Lkp70;

.field public h:Lrmu;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Liea0;->b:Liea0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/transcript/Hilt_VideoCallTranscriptFragment;-><init>()V

    new-instance v0, Lgea0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgea0;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->i:Lqvl;

    new-instance v0, Lgea0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgea0;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->j:Lqvl;

    new-instance v0, Lgea0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgea0;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->k:Lqvl;

    new-instance v0, Lzs90;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llw90;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Llw90;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v0, v5}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0xc

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p1

    check-cast v2, Lang;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lang;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, v2, Lang;->k:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ldg;

    new-instance v0, Lz550;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lz550;-><init>(I)V

    invoke-direct {v1, v0, v3}, Ldg;-><init>(Lcmb;I)V

    sget-object v0, Lpq90;->g:Lpq90;

    iget-object v0, v0, Ltq90;->d:Lsq90;

    iput-object v0, v1, Ldg;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->f:Lmh40;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/core/androidx/view/SystemBarTheme;->LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {v0, v3}, Lmh40;->c(Landroid/view/Window;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Leke;

    const/4 v7, 0x4

    invoke-direct {v0, v7}, Leke;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Lydx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->x()Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    move-result-object v8

    iget-object v9, v8, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->F:Lakf;

    new-instance v0, Lzn40;

    const/16 v5, 0x15

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lnea0;

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, Lnea0;-><init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;I)V

    invoke-virtual {v8, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v3, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    sget-object v1, Lcom/sovereign/ai/videocall/transcript/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    if-eq p0, v7, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    const p0, 0x7f131616

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    new-instance p0, Lhea0;

    invoke-direct {p0, v2, v3, v0}, Lhea0;-><init>(Lang;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v2, Lang;->m:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ljw90;

    invoke-direct {p2, v3, p1}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    new-instance p0, Lhea0;

    invoke-direct {p0, v2, v3, v1}, Lhea0;-><init>(Lang;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object p0, v2, Lang;->g:Landroidx/constraintlayout/widget/Group;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lp98;

    if-eqz p1, :cond_3

    check-cast p0, Lp98;

    goto :goto_0

    :cond_3
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_4

    iget-object p1, v2, Lang;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lp98;->j:I

    :cond_4
    iget-object p0, v3, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->e:Lly00;

    if-eqz p0, :cond_5

    iget-object p1, v2, Lang;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lly00;->b(I)Lo310;

    move-result-object p0

    invoke-virtual {v3}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->x()Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->C:Ldo7;

    new-instance p2, Lv9s;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {v3, p1, v6, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_5
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_6
    const-string p0, "statusBarHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lang;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m;->endAnimations()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method

.method public final w(Lang;)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p1, Lang;->g:Landroidx/constraintlayout/widget/Group;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lomt;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1, p0}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final x()Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    return-object p0
.end method
