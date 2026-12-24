.class public final Lcom/sovereign/data/path/common/PathSectionGroupRemote;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lcxt;

.field public static final n:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/data/path/common/PathSectionGroupState;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/data/path/common/SectionType;

.field public final j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->Companion:Lcxt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lajt;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lajt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->n:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionGroupState;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/SectionType;Lcom/sovereign/data/path/common/PathSectionGroupIconImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x17f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x17f

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->c:I

    iput p5, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->d:I

    iput-object p6, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->f:Lcom/sovereign/data/path/common/PathSectionGroupState;

    iput-object p8, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    :goto_0
    iput-object p10, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->i:Lcom/sovereign/data/path/common/SectionType;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    goto :goto_1

    :cond_1
    iput-object p11, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    :goto_1
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p12, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    :goto_3
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    return-void

    :cond_4
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lbxt;->a:Lbxt;

    invoke-virtual {p0}, Lbxt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->c:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->f:Lcom/sovereign/data/path/common/PathSectionGroupState;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->f:Lcom/sovereign/data/path/common/PathSectionGroupState;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->i:Lcom/sovereign/data/path/common/SectionType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->i:Lcom/sovereign/data/path/common/SectionType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->f:Lcom/sovereign/data/path/common/PathSectionGroupState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->i:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathSectionGroupIconImage;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", debugName="

    const-string v1, ", completedUnits="

    const-string v2, "PathSectionGroupRemote(id="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalUnits="

    const-string v2, ", sectionIds="

    iget v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->c:I

    iget v4, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->f:Lcom/sovereign/data/path/common/PathSectionGroupState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    const-string v2, ", type="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->i:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->j:Lcom/sovereign/data/path/common/PathSectionGroupIconImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconTextSuperscript="

    const-string v2, ", referenceId="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
