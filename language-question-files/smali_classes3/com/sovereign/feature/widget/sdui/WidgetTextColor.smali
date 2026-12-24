.class public interface abstract Lcom/sovereign/feature/widget/sdui/WidgetTextColor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Gradient;,
        Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/feature/widget/sdui/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/sdui/n;->a:Lcom/sovereign/feature/widget/sdui/n;

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetTextColor;->Companion:Lcom/sovereign/feature/widget/sdui/n;

    return-void
.end method
