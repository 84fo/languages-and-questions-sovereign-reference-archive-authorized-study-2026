.class public final Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;
.super Lcom/sovereign/sessionend/ads/Hilt_PlusPromoVideoActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lw2c;

.field public p:Lp1v;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lwi;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/sessionend/ads/Hilt_PlusPromoVideoActivity;-><init>()V

    new-instance v0, Lh1v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    new-instance v2, Lbct;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll1v;

    invoke-direct {v0, p0, v1}, Ll1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lb2v;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ll1v;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ll1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    new-instance v5, Ln5u;

    const/16 v6, 0x13

    invoke-direct {v5, v2, p0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0066

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00a1

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_11

    const v0, 0x7f0a00ae

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_11

    const v0, 0x7f0a013d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_11

    const v0, 0x7f0a0cbc

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/VideoView;

    if-eqz v9, :cond_11

    const v0, 0x7f0a13a6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_11

    new-instance v4, Lwi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x5

    invoke-direct/range {v4 .. v11}, Lwi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->v()Lb2v;

    move-result-object p0

    iget-object p1, p0, Lb2v;->g:Lyuu;

    iget-object v1, p0, Lb2v;->b:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p1, v1}, Lyuu;->c(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    invoke-virtual {p0}, Lb2v;->F0()V

    iget-object p1, p0, Lb2v;->s:Lig00;

    new-instance v1, Lu1v;

    invoke-direct {v1, p0, v0}, Lu1v;-><init>(Lb2v;I)V

    invoke-virtual {p1, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->v()Lb2v;

    move-result-object v3

    iget-object v3, v3, Lb2v;->m:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    invoke-virtual {v3}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->a()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "binding"

    if-eqz v4, :cond_2

    iget-object v6, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lwi;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->d()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_f

    iget-object v6, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lwi;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/ProgressBar;

    sget-object v7, Lk1v;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    if-eq v8, v4, :cond_4

    if-ne v8, v0, :cond_3

    const v8, 0x7f0825f7

    goto :goto_1

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    const v8, 0x7f0825f9

    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v6, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lwi;->e:Landroid/view/View;

    check-cast v6, Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    if-eq v8, v4, :cond_6

    if-ne v8, v0, :cond_5

    const v8, 0x7f0825fb

    goto :goto_2

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    const v8, 0x7f0825fc

    :goto_2
    invoke-virtual {p0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lwi;->d:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    if-eq v8, v4, :cond_8

    if-ne v8, v0, :cond_7

    const v8, 0x7f08329e

    goto :goto_3

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_8
    const v8, 0x7f08329d

    :goto_3
    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v6, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lwi;->c:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v4, :cond_a

    if-ne v3, v0, :cond_9

    const v3, 0x7f0602e1

    goto :goto_4

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_a
    const v3, 0x7f0602fa

    :goto_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_5
    iget-object v3, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz v3, :cond_10

    iget-object v5, v3, Lwi;->g:Landroid/view/View;

    check-cast v5, Landroid/widget/VideoView;

    invoke-virtual {v5, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->v()Lb2v;

    move-result-object p1

    iget-object v6, p1, Lb2v;->t:Ldo7;

    new-instance v7, Lh1v;

    invoke-direct {v7, p0, v4}, Lh1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->v:Ldo7;

    new-instance v7, Li1v;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->z:Lohf;

    new-instance v7, Li1v;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->J:Lilf;

    new-instance v7, Li1v;

    const/4 v9, 0x6

    invoke-direct {v7, v3, v9}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->B:Ldo7;

    new-instance v7, Li1v;

    const/4 v9, 0x7

    invoke-direct {v7, v3, v9}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->D:Lnif;

    new-instance v7, Li1v;

    invoke-direct {v7, v3, v2}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->E:Lnif;

    new-instance v7, Li1v;

    invoke-direct {v7, v3, v4}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, p1, Lb2v;->M:Lykf;

    new-instance v7, Li1v;

    invoke-direct {v7, v3, v0}, Li1v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lwi;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lj1v;

    invoke-direct {v6, p0, v2}, Lj1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lwi;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lj1v;

    invoke-direct {v6, p0, v4}, Lj1v;-><init>(Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ldr;

    const/4 v6, 0x3

    invoke-direct {v0, p0, v6}, Ldr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, Ler;

    invoke-direct {v0, p0, v8}, Ler;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance v0, Leg6;

    invoke-direct {v0, p0, p1, v3, v4}, Leg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, Lt1v;

    invoke-direct {v0, p1, v2}, Lt1v;-><init>(Lb2v;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lj0v;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lj0v;-><init>(I)V

    invoke-static {p0, v1, p1, v6}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_10
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->v()Lb2v;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwi;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    iget-object v4, v0, Lb2v;->i:Lc9z;

    const-string v5, "paused_video_position"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lb2v;->u:Lm63;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, v0, Lb2v;->H:Lyy60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyy60;->a()V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->r:Lwi;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwi;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    return-void

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->v()Lb2v;

    move-result-object p0

    iget-object v0, p0, Lb2v;->i:Lc9z;

    const-string v1, "paused_video_position"

    invoke-virtual {v0, v1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb2v;->F:Lm63;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Lb2v;->w:J

    int-to-long v3, v0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lb2v;->x:J

    return-void
.end method

.method public final v()Lb2v;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/ads/PlusPromoVideoActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2v;

    return-object p0
.end method
