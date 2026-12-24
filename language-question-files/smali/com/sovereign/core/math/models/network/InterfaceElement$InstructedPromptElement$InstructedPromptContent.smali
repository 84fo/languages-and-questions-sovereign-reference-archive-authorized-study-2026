.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstructedPromptContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/z7;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final b:Lcom/sovereign/core/math/models/network/InterfaceElement;

.field public final c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/z7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->Companion:Lcom/sovereign/core/math/models/network/z7;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/TaggedText;Lcom/sovereign/core/math/models/network/InterfaceElement;Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/math/models/network/y7;->a:Lcom/sovereign/core/math/models/network/y7;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/y7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstructedPromptContent(instruction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingFeedbackSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$InstructedPromptElement$InstructedPromptContent;->c:Lcom/sovereign/core/math/models/network/GradingFeedbackSpecification;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
