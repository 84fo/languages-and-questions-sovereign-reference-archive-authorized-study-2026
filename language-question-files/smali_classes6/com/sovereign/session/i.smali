.class public final Lcom/sovereign/session/i;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lcom/sovereign/session/i;


# instance fields
.field public final a:F

.field public final b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

.field public final c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public final d:F

.field public final e:F

.field public final f:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/session/i;

    sget-object v2, Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;->CENTER:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    sget-object v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/session/i;-><init>(FLcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;FF)V

    sput-object v0, Lcom/sovereign/session/i;->g:Lcom/sovereign/session/i;

    return-void
.end method

.method public constructor <init>(FLcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;FF)V
    .locals 2

    new-instance v0, Lmfe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmfe;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/session/i;->a:F

    iput-object p2, p0, Lcom/sovereign/session/i;->b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    iput-object p3, p0, Lcom/sovereign/session/i;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    iput p4, p0, Lcom/sovereign/session/i;->d:F

    iput p5, p0, Lcom/sovereign/session/i;->e:F

    iput-object v0, p0, Lcom/sovereign/session/i;->f:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/session/i;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/session/i;

    iget v1, p0, Lcom/sovereign/session/i;->a:F

    iget v2, p1, Lcom/sovereign/session/i;->a:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sovereign/session/i;->b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    iget-object v2, p1, Lcom/sovereign/session/i;->b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/sovereign/session/i;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    iget-object v2, p1, Lcom/sovereign/session/i;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/sovereign/session/i;->d:F

    iget v2, p1, Lcom/sovereign/session/i;->d:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/sovereign/session/i;->e:F

    iget v2, p1, Lcom/sovereign/session/i;->e:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/sovereign/session/i;->f:Landroid/view/animation/Interpolator;

    iget-object p1, p1, Lcom/sovereign/session/i;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/session/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/i;->b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/session/i;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/session/i;->d:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/session/i;->e:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/i;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const-wide/16 v0, 0x276

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogueConfig(verticalPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/session/i;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalDockPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/session/i;->b:Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/session/i;->c:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowOffsetDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/session/i;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/session/i;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startMargin=8.0, endMargin=8.0, interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/session/i;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", duration=630)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
