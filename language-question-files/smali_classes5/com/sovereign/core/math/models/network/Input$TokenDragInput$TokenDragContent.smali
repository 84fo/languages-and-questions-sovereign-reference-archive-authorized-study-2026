.class public final Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;
.super Lv1d;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$TokenDragInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenDragContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/u6;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/math/models/network/GradingSpecification;

.field public final d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/u6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->Companion:Lcom/sovereign/core/math/models/network/u6;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/math/models/network/TaggedText;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/math/models/network/GradingSpecification;Lcom/sovereign/core/math/models/network/DragTokenAlignment;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/t6;->a:Lcom/sovereign/core/math/models/network/t6;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/t6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final W()Lcom/sovereign/core/math/models/network/DragTokenAlignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    return-object p0
.end method

.method public final X()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final Y()Lcom/sovereign/core/math/models/network/GradingSpecification;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    return-object p0
.end method

.method public final Z()Lcom/sovereign/core/math/models/network/TaggedText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TokenDragContent(placeholderText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dragChoices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->c:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;->d:Lcom/sovereign/core/math/models/network/DragTokenAlignment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
