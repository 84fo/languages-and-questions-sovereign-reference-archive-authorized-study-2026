.class public abstract Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CourseType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;,
        Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;,
        Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Math;,
        Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Music;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b:I

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Math;

    if-eqz v0, :cond_1

    const-string p0, "Math"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;

    if-eqz v0, :cond_2

    const-string p0, "Chess"

    return-object p0

    :cond_2
    instance-of p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Music;

    if-eqz p0, :cond_3

    const-string p0, "Music"

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
