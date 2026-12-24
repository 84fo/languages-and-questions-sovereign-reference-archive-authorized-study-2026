.class public final Lcom/sovereign/core/math/models/network/Asset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldx1;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/Asset;->Companion:Ldx1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb31;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xe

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

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aput-object v4, v1, v3

    const/4 v3, 0x7

    aput-object v4, v1, v3

    const/16 v3, 0x8

    aput-object v4, v1, v3

    const/16 v3, 0x9

    aput-object v4, v1, v3

    const/16 v3, 0xa

    aput-object v4, v1, v3

    const/16 v3, 0xb

    aput-object v4, v1, v3

    const/16 v3, 0xc

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/Asset;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1fff

    const/16 v1, 0x1fff

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    iput p13, p0, Lcom/sovereign/core/math/models/network/Asset;->l:I

    move/from16 p2, p14

    iput p2, p0, Lcom/sovereign/core/math/models/network/Asset;->m:I

    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    move-object/from16 p1, p15

    goto :goto_0

    :cond_1
    sget-object p0, Lax1;->a:Lax1;

    invoke-virtual {p0}, Lax1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/Asset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/Asset;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/core/math/models/network/Asset;->l:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/Asset;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/sovereign/core/math/models/network/Asset;->m:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/Asset;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/Asset;->l:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/Asset;->m:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/Asset;->m:I

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/Asset;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", selectedLightUrl="

    const-string v1, ", correctLightUrl="

    const-string v2, "Asset(baseLightUrl="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Asset;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", incorrectLightUrl="

    const-string v2, ", disabledLightUrl="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Asset;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", baseDarkUrl="

    const-string v2, ", selectedDarkUrl="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Asset;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", correctDarkUrl="

    const-string v2, ", incorrectDarkUrl="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Asset;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disabledDarkUrl="

    const-string v2, ", accessibilityLabel="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/Asset;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lcom/sovereign/core/math/models/network/Asset;->l:I

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/Asset;->k:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/math/models/network/Asset;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gradingStateOpacities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/Asset;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
