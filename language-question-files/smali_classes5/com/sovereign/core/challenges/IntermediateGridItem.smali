.class public final Lcom/sovereign/core/challenges/IntermediateGridItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvwk;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/sovereign/core/challenges/PointDouble;

.field public final f:Lcom/sovereign/core/challenges/PointDouble;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/IntermediateGridItem;->Companion:Lvwk;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnwk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnwk;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v4, v1, v2

    const/4 v2, 0x6

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/challenges/IntermediateGridItem;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/challenges/PointDouble;Lcom/sovereign/core/challenges/PointDouble;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/challenges/PointDouble;Lcom/sovereign/core/challenges/PointDouble;Lcom/sovereign/core/pcollections/migration/PVector;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    iput-object p6, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    iput-object p7, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/IntermediateGridItem;->h:[Lqvl;

    return-object v0
.end method

.method public static final synthetic i(Lcom/sovereign/core/challenges/IntermediateGridItem;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    iget-object v3, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v7, Lovk;->a:Lovk;

    invoke-interface {p1, p2, v6, v7, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v6, Lovk;->a:Lovk;

    invoke-interface {p1, p2, p0, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x2

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object v5, Lovk;->a:Lovk;

    invoke-interface {p1, p2, p0, v5, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p0, 0x3

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {p1, p2, p0, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p0, 0x4

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object v3, Lf6v;->a:Lf6v;

    invoke-interface {p1, p2, p0, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 p0, 0x5

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    :goto_5
    sget-object v2, Lf6v;->a:Lf6v;

    invoke-interface {p1, p2, p0, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 p0, 0x6

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    :goto_6
    sget-object v1, Lcom/sovereign/core/challenges/IntermediateGridItem;->h:[Lqvl;

    aget-object v1, v1, p0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p2, p0, v1, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/challenges/PointDouble;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/challenges/PointDouble;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/IntermediateGridItem;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    iget-object v3, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/sovereign/core/challenges/PointDouble;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sovereign/core/challenges/PointDouble;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntermediateGridItem(rowStart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colEnd="

    const-string v2, ", origin="

    iget-object v3, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->e:Lcom/sovereign/core/challenges/PointDouble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->f:Lcom/sovereign/core/challenges/PointDouble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/IntermediateGridItem;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
