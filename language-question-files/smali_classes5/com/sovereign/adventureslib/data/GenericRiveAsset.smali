.class public final Lcom/sovereign/adventureslib/data/GenericRiveAsset;
.super Lcom/sovereign/adventureslib/data/o0;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:La0i;

.field public static final h:[Lqvl;


# instance fields
.field public final b:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->Companion:La0i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsph;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lsph;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->h:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    return-void

    :cond_1
    iput-object p8, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Lyzh;->a:Lyzh;

    invoke-virtual {p0}, Lyzh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/ResourceId;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    const-string p1, "rive"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    const-string p1, "Interest_Dialogue"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    const-string p1, "Interest_Dialogue_StateMachine"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/ResourceId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    iget-wide v5, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericRiveAsset(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", artboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
