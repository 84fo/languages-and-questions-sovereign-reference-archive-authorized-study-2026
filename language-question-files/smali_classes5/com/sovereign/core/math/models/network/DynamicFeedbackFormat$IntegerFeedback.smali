.class public final Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntegerFeedback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/f0;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->Companion:Lcom/sovereign/core/math/models/network/f0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld6c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ld6c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/e0;->a:Lcom/sovereign/core/math/models/network/e0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/e0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegerFeedback(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$IntegerFeedback$IntegerContent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
