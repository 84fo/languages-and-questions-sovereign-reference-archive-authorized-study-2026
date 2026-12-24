.class public interface abstract Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/x4;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DeferToOtherFeedbackSource;,
        Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$DynamicFeedback;,
        Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification$StaticFeedback;
    }
.end annotation


# static fields
.field public static final Companion:Lani;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lani;->a:Lani;

    sput-object v0, Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;->Companion:Lani;

    return-void
.end method
