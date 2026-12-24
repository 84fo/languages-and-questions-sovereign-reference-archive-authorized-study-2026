.class public final Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;
.super Lcom/sovereign/settings/scoreonlinkedin/Hilt_SettingsScoreOnLinkedInFragment;


# instance fields
.field public g:Lb920;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/settings/scoreonlinkedin/Hilt_SettingsScoreOnLinkedInFragment;-><init>()V

    new-instance v0, Lj610;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lba20;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba20;

    iget-boolean v0, p0, Lba20;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba20;->h:Z

    sget-object v0, Lo920;->a:Lo920;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, 0x6d90733f

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.settings.scoreonlinkedin.SettingsScoreOnLinkedInFragment.Content (SettingsScoreOnLinkedInFragment.kt:28)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;->g:Lb920;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lba20;

    const/16 v4, 0x48

    invoke-static {v0, v3, v2, p1, v4}, Lqlp;->C(Lb920;Lba20;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lm320;

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/settings/scoreonlinkedin/SettingsScoreOnLinkedInFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba20;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lba20;->f:Z

    iput-boolean v0, p0, Lba20;->h:Z

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lu0s;

    const/16 v2, 0x18

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lu0s;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, p0, Lba20;->g:Lcd40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lz920;

    invoke-direct {v1, p0, v3}, Lz920;-><init>(Lba20;Lql8;)V

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, p0, Lba20;->g:Lcd40;

    return-void
.end method
