.class public final Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoordinateGridContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/q5;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/math/models/network/GridVariant;

.field public final e:Lcom/sovereign/core/math/models/network/GradingSpecification;

.field public final f:Lcom/sovereign/core/math/models/network/GridContext;

.field public final g:Lcom/sovereign/core/math/models/network/GridSize;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/math/models/network/q5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->Companion:Lcom/sovereign/core/math/models/network/q5;

    sget-object v0, Lcom/sovereign/core/math/models/network/GradingSpecification;->Companion:Lfqi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lk8k;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lk8k;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lk8k;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lk8k;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v4, v4, [Lqvl;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v3, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput-object v1, v4, v0

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v0, 0x5

    aput-object v1, v4, v0

    aput-object v1, v4, v2

    sput-object v4, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/math/models/network/GridVariant;Lcom/sovereign/core/math/models/network/GradingSpecification;Lcom/sovereign/core/math/models/network/GridContext;Lcom/sovereign/core/math/models/network/GridSize;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iput-object p7, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    iput-object p8, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/p5;->a:Lcom/sovereign/core/math/models/network/p5;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/p5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/GradingSpecification;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/math/models/network/GridContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/math/models/network/GridSize;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/math/models/network/GridVariant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final g()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/GradingSpecification;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", elementModifiers="

    const-string v1, ", visibleQuadrants="

    const-string v2, "CoordinateGridContent(initialElements="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->d:Lcom/sovereign/core/math/models/network/GridVariant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->e:Lcom/sovereign/core/math/models/network/GradingSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->f:Lcom/sovereign/core/math/models/network/GridContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Input$CoordinateGridInput$CoordinateGridContent;->g:Lcom/sovereign/core/math/models/network/GridSize;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
