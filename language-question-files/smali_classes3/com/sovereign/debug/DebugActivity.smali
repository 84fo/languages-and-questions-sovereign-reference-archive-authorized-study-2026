.class public final Lcom/sovereign/debug/DebugActivity;
.super Lcom/sovereign/debug/Hilt_DebugActivity;

# interfaces
.implements Ltpa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/debug/DebugActivity$AddLatencyDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$DailyQuestsDebugDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$ExperimentListDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$FriendsQuestDebugSettingsDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$GoalsIdDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$ImpersonateDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$JwtLoginDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$LeaderboardsIdDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$LeaguesResultDebugDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MatchMadnessLevelOverrideDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MathSkillSessionDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MathTutorSessionDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;,
        Lcom/sovereign/debug/DebugActivity$MegaEligibilityExplanationDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$MusicSandboxDebugSettingsDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$OpenThirdPersonProfileDebugDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;,
        Lcom/sovereign/debug/DebugActivity$PreviewAnimationsS3DialogFragment;,
        Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$SessionUrlDialogFragment;,
        Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;
    }
.end annotation


# static fields
.field public static final K:Lf68;


# instance fields
.field public C:Lorb;

.field public D:Lrn8;

.field public E:Lcom/sovereign/debug/JwtLoginDebugApi;

.field public F:Lcvn;

.field public G:Lcom/sovereign/debug/q0;

.field public H:Lkw70;

.field public I:Llcz;

.field public final J:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf68;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf68;-><init>(Z)V

    sput-object v0, Lcom/sovereign/debug/DebugActivity;->K:Lf68;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity;-><init>()V

    new-instance v0, Ltoa;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltoa;-><init>(Lcom/sovereign/debug/DebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/debug/t0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ltoa;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ltoa;-><init>(Lcom/sovereign/debug/DebugActivity;I)V

    new-instance v4, Ltoa;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ltoa;-><init>(Lcom/sovereign/debug/DebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity;->J:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/debug/DebugActivity;->J:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/debug/t0;

    invoke-virtual {p1}, Lcom/sovereign/debug/t0;->G0()Lohf;

    move-result-object p1

    new-instance v0, Lk39;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lk39;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w()Lp08;
    .locals 1

    new-instance v0, Lcom/sovereign/feature/debug/menu/DebugMenuScreenKey;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/sovereign/feature/debug/menu/DebugMenuScreenKey;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsoa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsoa;

    iget v1, v0, Lsoa;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsoa;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsoa;

    invoke-direct {v0, p0, p2}, Lsoa;-><init>(Lcom/sovereign/debug/DebugActivity;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lsoa;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsoa;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    const-string p2, "."

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {p1, p2, v2, v5}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    invoke-static {v3, p2}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    :catch_0
    move-object p2, v4

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    const/16 v5, 0x8

    invoke-static {p2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lwz4;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "sub"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Lcom/sovereign/debug/DebugActivity;->E:Lcom/sovereign/debug/JwtLoginDebugApi;

    if-eqz p0, :cond_7

    const-string p2, "Bearer "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lsoa;->h:I

    invoke-interface {p0, v5, v6, p1, v0}, Lcom/sovereign/debug/JwtLoginDebugApi;->a(JLjava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/JwtLoginDebugApi$UsernameResponse;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/debug/JwtLoginDebugApi$UsernameResponse;->a()Ljava/lang/String;

    move-result-object v4

    :cond_6
    return-object v4

    :cond_7
    const-string p0, "jwtLoginDebugApi"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_8
    return-object v4
.end method
