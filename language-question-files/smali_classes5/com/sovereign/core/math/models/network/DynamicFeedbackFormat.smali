.class public interface abstract Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/g0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$DecimalFeedback;,
        Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;,
        Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;
    }
.end annotation


# static fields
.field public static final Companion:Lsoc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsoc;->a:Lsoc;

    sput-object v0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;->Companion:Lsoc;

    return-void
.end method
