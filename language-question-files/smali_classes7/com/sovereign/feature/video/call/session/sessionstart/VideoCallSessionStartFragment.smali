.class public final Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartFragment;
.super Lcom/sovereign/feature/video/call/session/sessionstart/Hilt_VideoCallSessionStartFragment;


# instance fields
.field public g:Lz9a0;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/sessionstart/Hilt_VideoCallSessionStartFragment;-><init>()V

    new-instance v0, Lzs90;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llw90;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Le8a0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Llw90;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0x8

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, -0x7d25b94a

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.video.call.session.sessionstart.VideoCallSessionStartFragment.Content (VideoCallSessionStartFragment.kt:35)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8a0;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartFragment;->g:Lz9a0;

    if-eqz v1, :cond_3

    const/16 v2, 0x48

    invoke-static {v0, v1, p1, v2}, Lcom/sovereign/feature/video/call/session/sessionstart/c;->h(Le8a0;Lz9a0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "soundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lgp90;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lgp90;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/sessionstart/VideoCallSessionStartFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8a0;

    sget-object v0, Lc8a0;->a:Lc8a0;

    invoke-virtual {p0, v0}, Le8a0;->H0(Ld8a0;)V

    return-void
.end method
