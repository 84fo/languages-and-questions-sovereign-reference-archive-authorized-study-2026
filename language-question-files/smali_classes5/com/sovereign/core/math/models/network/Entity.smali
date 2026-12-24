.class public interface abstract Lcom/sovereign/core/math/models/network/Entity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/o4;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/Entity$Integer;,
        Lcom/sovereign/core/math/models/network/Entity$LineSegment;,
        Lcom/sovereign/core/math/models/network/Entity$MathList;,
        Lcom/sovereign/core/math/models/network/Entity$Point;,
        Lcom/sovereign/core/math/models/network/Entity$PointContent;,
        Lcom/sovereign/core/math/models/network/Entity$PointSet;,
        Lcom/sovereign/core/math/models/network/Entity$Polygon;,
        Lcom/sovereign/core/math/models/network/Entity$Ratio;,
        Lcom/sovereign/core/math/models/network/Entity$Rational;,
        Lcom/sovereign/core/math/models/network/Entity$Symbol;,
        Lcom/sovereign/core/math/models/network/Entity$Tree;,
        Lcom/sovereign/core/math/models/network/Entity$Variable;,
        Lcom/sovereign/core/math/models/network/Entity$WithUnit;
    }
.end annotation


# static fields
.field public static final Companion:Lcbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcbd;->a:Lcbd;

    sput-object v0, Lcom/sovereign/core/math/models/network/Entity;->Companion:Lcbd;

    return-void
.end method
