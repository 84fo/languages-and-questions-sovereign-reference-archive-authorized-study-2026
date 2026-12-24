.class public interface abstract Lcom/sovereign/core/widget/sdui/OnTapAction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/widget/sdui/OnTapAction$AppOpen;,
        Lcom/sovereign/core/widget/sdui/OnTapAction$GrantWidgetGift;,
        Lcom/sovereign/core/widget/sdui/OnTapAction$RecommendCourseReonboarding;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/widget/sdui/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/widget/sdui/d;->a:Lcom/sovereign/core/widget/sdui/d;

    sput-object v0, Lcom/sovereign/core/widget/sdui/OnTapAction;->Companion:Lcom/sovereign/core/widget/sdui/d;

    return-void
.end method
