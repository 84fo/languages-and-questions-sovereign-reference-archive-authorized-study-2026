.class public final Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoFeedback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/mathgrade/api/model/specification/d;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/mathgrade/api/model/specification/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->Companion:Lcom/sovereign/mathgrade/api/model/specification/d;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsph;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lsph;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/mathgrade/api/model/specification/c;->a:Lcom/sovereign/mathgrade/api/model/specification/c;

    invoke-virtual {p0}, Lcom/sovereign/mathgrade/api/model/specification/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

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
    instance-of v1, p1, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;

    iget-object p0, p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;

    iget-object p1, p1, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoFeedback(noFeedback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback;->a:Lcom/sovereign/mathgrade/api/model/specification/GradingFeedback$NoFeedback$NoFeedbackContent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
