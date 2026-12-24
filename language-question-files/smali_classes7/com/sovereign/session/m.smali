.class public final synthetic Lcom/sovereign/session/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/MistakesPracticeActivity;

.field public final synthetic b:Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/session/MistakesPracticeActivity;Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/m;->a:Lcom/sovereign/session/MistakesPracticeActivity;

    iput-object p2, p0, Lcom/sovereign/session/m;->b:Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    sget p1, Lcom/sovereign/session/MistakesPracticeActivity;->q:I

    iget-object v0, p0, Lcom/sovereign/session/m;->a:Lcom/sovereign/session/MistakesPracticeActivity;

    iget-object p1, v0, Lcom/sovereign/session/MistakesPracticeActivity;->o:Lwed;

    if-eqz p1, :cond_0

    sget-object v1, La580;->b8:La580;

    invoke-static {p1, v1}, Lwed;->a(Lwed;La580;)V

    sget-object p1, Lcom/sovereign/session/SessionActivity;->P0:Landroid/os/VibrationEffect;

    iget-object p0, p0, Lcom/sovereign/session/m;->b:Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;

    check-cast p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;

    iget-object v2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    iget-boolean v6, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    iget-boolean v7, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    iget-boolean v8, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    iget-object v9, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    const/4 v4, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;-><init>(Lcom/sovereign/core/language/Direction;Ljava/util/ArrayList;ZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;ZZZLcom/sovereign/core/session/GlobalPracticeOrigin;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x1ffc

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lhj00;->c(Landroid/content/Context;Lcom/sovereign/data/session/SessionRouteParams;ZLcom/sovereign/data/onboarding/OnboardingVia;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Lcom/sovereign/data/path/common/CharacterTheme;ZZLcom/sovereign/data/session/popquiz/PopQuizContext;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
