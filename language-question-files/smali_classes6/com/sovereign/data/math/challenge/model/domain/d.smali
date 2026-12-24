.class public final Lcom/sovereign/data/math/challenge/model/domain/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lmgs;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/d;->a:Ljava/util/Locale;

    return-void
.end method

.method public static c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    iget v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->b:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lfz0;->A(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    const-string v2, "Unsupported MathEntity for calculating value: "

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    if-nez v3, :cond_2

    iget-object p0, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {p0}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p0

    iget-object v0, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {v0}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {p0, v0}, Lfz0;->A(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, v2}, Lu8i;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    sget-object v1, Lawo;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-static {p0}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-nez v1, :cond_6

    instance-of v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {p0, v2}, Lu8i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_c

    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;

    iget p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;->a:I

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/d;->a:Ljava/util/Locale;

    invoke-static {p0}, Lmgs;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;->a:Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->b:I

    if-ne v0, v1, :cond_4

    check-cast p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    iget p2, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lfz0;->X(Ljava/math/BigDecimal;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Denominator is zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    instance-of p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Integer;

    if-eqz p1, :cond_b

    instance-of p1, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz p1, :cond_7

    check-cast p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    iget p1, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;->a:I

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p1, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz p1, :cond_8

    invoke-static {p2}, Lcom/sovereign/data/math/challenge/model/domain/d;->c(Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lfz0;->X(Ljava/math/BigDecimal;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-nez p0, :cond_a

    instance-of p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_a
    :goto_1
    const-string p0, "Unsupported MathEntity for converting to integer representation: "

    invoke-static {p2, p0}, Lu8i;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static {}, Lgal;->d()V

    :cond_c
    :goto_2
    return-object v1
.end method

.method public final b(Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;Ljava/lang/Number;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    instance-of p2, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;

    iget p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Decimal;->a:I

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/d;->a:Ljava/util/Locale;

    invoke-static {p0}, Lmgs;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of p2, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Fraction;->a:Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lfz0;->X(Ljava/math/BigDecimal;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->d(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Denominator is zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    instance-of p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification$DynamicFeedback$Integer;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfz0;->X(Ljava/math/BigDecimal;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lgal;->d()V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final d(II)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/d;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/sovereign/data/math/challenge/model/domain/d;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " / "

    invoke-static {p1, p2, p0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/d;->a:Ljava/util/Locale;

    invoke-static {p0}, Lmgs;->a(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
