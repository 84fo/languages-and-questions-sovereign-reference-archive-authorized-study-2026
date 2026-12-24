.class public interface abstract Lcom/sovereign/core/ai/features/FeatureValue;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/ai/features/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;
    }
.end annotation


# static fields
.field public static final Companion:Lhhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhhe;->a:Lhhe;

    sput-object v0, Lcom/sovereign/core/ai/features/FeatureValue;->Companion:Lhhe;

    return-void
.end method
