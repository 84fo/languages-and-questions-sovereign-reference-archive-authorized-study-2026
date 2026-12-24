.class public interface abstract Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/mathgrade/api/model/specification/e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$FactorTree;,
        Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;
    }
.end annotation


# static fields
.field public static final Companion:Lpmi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpmi;->a:Lpmi;

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;->Companion:Lpmi;

    return-void
.end method
