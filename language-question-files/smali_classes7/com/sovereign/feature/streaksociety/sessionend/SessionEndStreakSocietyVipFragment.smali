.class public final Lcom/sovereign/feature/streaksociety/sessionend/SessionEndStreakSocietyVipFragment;
.super Lcom/sovereign/feature/streaksociety/sessionend/Hilt_SessionEndStreakSocietyVipFragment;


# instance fields
.field public j:Lly00;

.field public k:Lr210;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/streaksociety/sessionend/Hilt_SessionEndStreakSocietyVipFragment;-><init>()V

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

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final z()Lp08;
    .locals 6

    new-instance v0, Lcom/sovereign/feature/streaksociety/sessionend/api/SessionEndStreakSocietyVipScreenKey;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x16d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "argument_streak"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v3, v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Integer;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with argument_streak is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/feature/streaksociety/sessionend/SessionEndStreakSocietyVipFragment;->j:Lly00;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sovereign/feature/streaksociety/sessionend/api/SessionEndStreakSocietyVipScreenKey;-><init>(ILcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V

    return-object v0

    :cond_4
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method
