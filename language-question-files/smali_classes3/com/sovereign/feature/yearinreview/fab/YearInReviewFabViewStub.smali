.class public final Lcom/sovereign/feature/yearinreview/fab/YearInReviewFabViewStub;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lfqu;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/yearinreview/fab/YearInReviewFabViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/yearinreview/fab/YearInReviewFabViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ld3a0;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ld3a0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lfqu;

    new-instance p3, Lidv;

    const/4 v0, 0x4

    invoke-direct {p3, p1, v0}, Lidv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/fab/YearInReviewFabViewStub;->a:Lfqu;

    return-void
.end method
