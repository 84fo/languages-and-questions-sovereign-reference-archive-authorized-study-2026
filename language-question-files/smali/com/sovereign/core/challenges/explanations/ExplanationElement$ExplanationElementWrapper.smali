.class final Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExplanationElementWrapper"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/challenges/explanations/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

.field public final c:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->Companion:Lcom/sovereign/core/challenges/explanations/k;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;Lkotlinx/serialization/json/JsonElement;)V
    .locals 2

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;->Companion:Lnvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/challenges/explanations/j;->a:Lcom/sovereign/core/challenges/explanations/j;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExplanationElementWrapper(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
