.class public final Lcom/sovereign/data/stories/StoriesMathInput;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/stories/StoriesMathInput$Type;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lyt40;


# instance fields
.field public final a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

.field public final b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

.field public final c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

.field public final d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesMathInput;->Companion:Lyt40;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/stories/StoriesMathInput$Type;Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/data/stories/h0;->a:Lcom/sovereign/data/stories/h0;

    invoke-virtual {p0}, Lcom/sovereign/data/stories/h0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesMathInput;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesMathInput(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productSelectInputContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenDragInputContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveInputContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
