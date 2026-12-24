.class public final Lcom/sovereign/settings/profile/SettingsProfileFragment;
.super Lcom/sovereign/settings/profile/Hilt_SettingsProfileFragment;


# instance fields
.field public g:Lppw;

.field public h:Lb920;

.field public i:Ln92;

.field public j:Lz520;

.field public k:Le82;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/settings/profile/Hilt_SettingsProfileFragment;-><init>()V

    new-instance v0, Lj610;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lr720;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lx700;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lx700;-><init>(Lqvl;I)V

    new-instance v3, Lx700;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 8

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, 0x684af339

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v6, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.settings.profile.SettingsProfileFragment.Content (SettingsProfileFragment.kt:31)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->h:Lb920;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr720;

    move v3, v2

    iget-object v2, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->i:Ln92;

    if-eqz v2, :cond_6

    move v4, v3

    iget-object v3, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->j:Lz520;

    if-eqz v3, :cond_5

    move v5, v4

    iget-object v4, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->k:Le82;

    if-eqz v4, :cond_4

    iget-object v7, p0, Lcom/sovereign/settings/profile/SettingsProfileFragment;->g:Lppw;

    if-eqz v7, :cond_3

    sget-object p1, Lw5q;->a:Lw5q;

    sget-object v7, Lio/sentry/android/replay/b;->g:Lio/sentry/android/replay/b;

    invoke-static {p1, v5, v7}, Lva00;->b(Lz5q;ZLqqh;)Lz5q;

    move-result-object v5

    const/16 v7, 0x248

    invoke-static/range {v0 .. v7}, Le620;->d(Lb920;Lr720;Ln92;Lz520;Le82;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "sentryReplayMaskDelegate"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "fullNameBuilder"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "errorConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "settingsAvatarHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_9
    :goto_2
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lm320;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lm320;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_a
    return-void
.end method
