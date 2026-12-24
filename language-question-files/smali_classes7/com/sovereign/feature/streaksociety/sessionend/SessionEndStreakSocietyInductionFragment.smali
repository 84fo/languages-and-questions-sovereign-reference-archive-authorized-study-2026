.class public final Lcom/sovereign/feature/streaksociety/sessionend/SessionEndStreakSocietyInductionFragment;
.super Lcom/sovereign/feature/streaksociety/sessionend/Hilt_SessionEndStreakSocietyInductionFragment;


# instance fields
.field public j:Lly00;

.field public k:Lr210;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/streaksociety/sessionend/Hilt_SessionEndStreakSocietyInductionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lp610;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final z()Lp08;
    .locals 6

    new-instance v0, Lcom/sovereign/feature/streaksociety/sessionend/api/SessionEndStreakSocietyInductionScreenKey;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "argument_streak_after_session"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/feature/streaksociety/sessionend/SessionEndStreakSocietyInductionFragment;->j:Lly00;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/feature/streaksociety/sessionend/api/SessionEndStreakSocietyInductionScreenKey;-><init>(ILcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V

    return-object v0

    :cond_1
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with argument_streak_after_session is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with argument_streak_after_session of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    const-string p0, "Bundle missing key argument_streak_after_session"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4
.end method
