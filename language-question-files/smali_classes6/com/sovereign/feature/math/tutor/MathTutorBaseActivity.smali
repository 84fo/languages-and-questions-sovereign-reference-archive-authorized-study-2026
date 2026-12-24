.class public abstract Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;
.super Lcom/sovereign/core/compose/udf/ComposeNavActivity;

# interfaces
.implements Lm5j;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lt32;

.field public B:Lss30;

.field public final C:Landroidx/lifecycle/ViewModelLazy;

.field public final D:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;-><init>()V

    new-instance v0, Le9p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v2, Lh5p;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9p;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lk9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lk9p;

    invoke-direct {v5, p0, v1}, Lk9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v1, Lf4p;

    const/16 v6, 0x14

    invoke-direct {v1, v2, p0, v6}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->C:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Le9p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v2, Lh5p;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9p;

    invoke-direct {v0, p0, v1}, Lk9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lxap;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lk9p;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lk9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    new-instance v5, Lf4p;

    const/16 v6, 0x15

    invoke-direct {v5, v2, p0, v6}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "math_tutor_skill_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with math_tutor_skill_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with math_tutor_skill_id of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key math_tutor_skill_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public abstract B()V
.end method

.method public final C(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li9p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li9p;

    iget v1, v0, Li9p;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9p;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9p;

    invoke-direct {v0, p0, p1}, Li9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;Lql8;)V

    :goto_0
    iget-object p1, v0, Li9p;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li9p;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v4, v0, Li9p;->h:I

    new-instance p1, Lsa4;

    invoke-static {v0}, Lrda;->j(Lql8;)Lql8;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {p1}, Lsa4;->s()V

    const v0, 0x7f1200f9

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->y()Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    move-result-object p0

    sget-object v0, Ljbp;->a:Ljbp;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->I0(Lobp;)V

    sget-object p0, Lyv7;->g:Lyv7;

    invoke-virtual {p1, v3, p0}, Lsa4;->u(Ljava/lang/Object;Lgrh;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lj9p;

    invoke-direct {v2, v0, p0, p1}, Lj9p;-><init>(Landroid/media/MediaPlayer;Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;Lsa4;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v2, Laf0;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v0, p0}, Laf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lsa4;->v(Lqqh;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :goto_1
    invoke-virtual {p1}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final M()Lbb30;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->y()Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkbh;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lkbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->fromCallable(Ljava/util/concurrent/Callable;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lmv60;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmv60;-><init>(I)V

    new-instance v0, Lqy60;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lqy60;-><init>(IIILqqh;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2}, Lfsc;->b(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->y()Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lacp;

    invoke-direct {v3, v0, v2}, Lacp;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorViewModel;I)V

    invoke-virtual {v0, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lvz2;->a:Z

    const/4 v4, 0x3

    if-nez v3, :cond_0

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v5, Lbqk;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, p1, v6}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v3, p1, p1, v5, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v2, v0, Lvz2;->a:Z

    :cond_0
    new-instance v0, Le9p;

    invoke-direct {v0, p0, v1}, Le9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;I)V

    invoke-static {p0, p1, v0, v4}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    new-instance v0, Lg9p;

    invoke-direct {v0, p0, p1, v1}, Lg9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v0, Lg9p;

    invoke-direct {v0, p0, p1, v2}, Lg9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v0, Lg9p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lg9p;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->y()Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;->r:Lqhc0;

    iget-object v1, v0, Lqhc0;->c:Ljava/lang/Object;

    check-cast v1, Lif40;

    iget-object v2, v0, Lqhc0;->i:Ljava/lang/Object;

    check-cast v2, Lcd40;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Lqhc0;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbap;

    iget-object v2, v2, Lbap;->a:Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;

    sget-object v4, Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;->NONE:Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;

    if-eq v2, v4, :cond_1

    iget-object v2, v0, Lqhc0;->j:Ljava/lang/Object;

    check-cast v2, Lz240;

    invoke-interface {v2}, Lz240;->cancel()V

    new-instance v2, Lbap;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lbap;-><init>(Lcom/sovereign/feature/math/tutor/MathTutorSpeechState;I)V

    invoke-virtual {v1, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lqhc0;->g:Ljava/lang/Object;

    check-cast v0, Lvn30;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvn30;->v(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->B:Lss30;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lss30;->d()V

    return-void

    :cond_2
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final w()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/math/tutor/MathTutorScreenKey;->INSTANCE:Lcom/sovereign/feature/math/tutor/MathTutorScreenKey;

    return-object p0
.end method

.method public final x()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->A:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lcom/sovereign/feature/math/tutor/MathTutorViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/tutor/MathTutorViewModel;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "math_tutor_session_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with math_tutor_session_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with math_tutor_session_id of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key math_tutor_session_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method
