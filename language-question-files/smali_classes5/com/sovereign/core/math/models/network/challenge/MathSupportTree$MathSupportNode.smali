.class public final Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathSupportTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathSupportNode"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/challenge/r1;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

.field public final c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->Companion:Lcom/sovereign/core/math/models/network/challenge/r1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgpo;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lgpo;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/q1;->a:Lcom/sovereign/core/math/models/network/challenge/q1;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/q1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathSupportNode(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->b:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->c:Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathSupportTree$MathSupportNode;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
