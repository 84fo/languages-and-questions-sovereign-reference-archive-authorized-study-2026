.class public abstract Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DeferToOtherFeedbackSource;,
        Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback;,
        Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$StaticFeedback;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method
