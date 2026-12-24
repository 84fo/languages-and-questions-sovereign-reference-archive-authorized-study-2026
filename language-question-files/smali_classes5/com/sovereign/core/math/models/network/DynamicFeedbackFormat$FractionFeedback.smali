.class public final Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;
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
    name = "FractionFeedback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/b0;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->Companion:Lcom/sovereign/core/math/models/network/b0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/a0;->a:Lcom/sovereign/core/math/models/network/a0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/a0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;->a:Lcom/sovereign/core/math/models/network/OptionalMathEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FractionFeedback(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback;->a:Lcom/sovereign/core/math/models/network/DynamicFeedbackFormat$FractionFeedback$FractionFeedbackContent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
