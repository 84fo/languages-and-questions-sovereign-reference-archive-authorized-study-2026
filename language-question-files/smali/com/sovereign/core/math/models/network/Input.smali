.class public abstract Lcom/sovereign/core/math/models/network/Input;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/z6;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/Input$ContinuousNumberLineInput;,
        Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;,
        Lcom/sovereign/core/math/models/network/Input$DecimalFillInput;,
        Lcom/sovereign/core/math/models/network/Input$DiscreteNumberLineInput;,
        Lcom/sovereign/core/math/models/network/Input$ExpressionBuildInput;,
        Lcom/sovereign/core/math/models/network/Input$FractionFillInput;,
        Lcom/sovereign/core/math/models/network/Input$ProductSelectInput;,
        Lcom/sovereign/core/math/models/network/Input$RiveInput;,
        Lcom/sovereign/core/math/models/network/Input$TokenDragInput;,
        Lcom/sovereign/core/math/models/network/Input$TypeFillInput;
    }
.end annotation


# static fields
.field public static final Companion:Lnok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input;->Companion:Lnok;

    return-void
.end method
