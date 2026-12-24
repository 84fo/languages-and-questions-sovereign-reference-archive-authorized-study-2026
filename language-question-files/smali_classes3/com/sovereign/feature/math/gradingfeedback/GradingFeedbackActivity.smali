.class public final Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;
.super Lcom/sovereign/feature/math/gradingfeedback/Hilt_GradingFeedbackActivity;

# interfaces
.implements Lm5j;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lw2c;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/math/gradingfeedback/Hilt_GradingFeedbackActivity;-><init>()V

    new-instance v0, Lqmi;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqmi;-><init>(Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lini;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lqmi;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lqmi;-><init>(Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;I)V

    new-instance v4, Lqmi;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lqmi;-><init>(Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final M()Lbb30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lini;

    invoke-virtual {p0}, Lini;->H0()Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x7f01004f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f010047

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "long_form_feedback_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;

    if-nez v0, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with long_form_feedback_data is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "grade"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "challenge_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "challenge_instruction"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "skill_id"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, Lyqk;

    invoke-direct {v5, v3}, Lyqk;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "is_mistake"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "tracking_metadata"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lreo;->n(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_7

    move v10, v11

    :cond_7
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v4

    :cond_8
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v9, v2

    :cond_a
    if-eqz p1, :cond_d

    iget-object v2, p0, Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lini;

    if-nez v9, :cond_b

    sget-object v9, Lm0d;->a:Lm0d;

    :cond_b
    invoke-virtual {v4, v0, v1, v3, v9}, Lini;->J0(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-virtual {p1}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData$Populated;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lini;

    invoke-virtual {v2, p0, v0, v1}, Lini;->I0(Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;)V

    :cond_c
    new-instance v0, Lw57;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v5, p0, v1}, Lw57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Luv7;

    const v1, -0x44070471

    invoke-direct {p1, v0, v7, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Llt7;->b(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_d
    iget-object p1, p0, Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;->o:Lw2c;

    if-eqz p1, :cond_e

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "GradingFeedbackActivity started without longFormFeedbackData"

    invoke-virtual {p1, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/gradingfeedback/GradingFeedbackActivity;->finish()V

    return-void

    :cond_e
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
