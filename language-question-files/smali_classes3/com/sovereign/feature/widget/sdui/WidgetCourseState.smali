.class public interface abstract Lcom/sovereign/feature/widget/sdui/WidgetCourseState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Chess;,
        Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Language;,
        Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Math;,
        Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Music;
    }
.end annotation

.annotation runtime Lg8l;
    discriminator = "subject"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/feature/widget/sdui/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/sdui/f;->a:Lcom/sovereign/feature/widget/sdui/f;

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetCourseState;->Companion:Lcom/sovereign/feature/widget/sdui/f;

    return-void
.end method
