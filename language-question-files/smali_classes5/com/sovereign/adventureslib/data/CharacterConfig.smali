.class public final Lcom/sovereign/adventureslib/data/CharacterConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llx4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/adventureslib/data/InputValue;

.field public final c:Lcom/sovereign/adventureslib/data/InputValue;

.field public final d:Lcom/sovereign/adventureslib/data/InputValue;

.field public final e:Lcom/sovereign/adventureslib/data/InputValue;

.field public final f:Lcom/sovereign/adventureslib/data/InputValue;

.field public final g:Lcom/sovereign/adventureslib/data/InputValue;

.field public final h:Lcom/sovereign/adventureslib/data/InputValue;

.field public final i:Lcom/sovereign/adventureslib/data/InputValue;

.field public final j:Lcom/sovereign/adventureslib/data/InputValue;

.field public final k:Lcom/sovereign/adventureslib/data/InputValue;

.field public final l:Lcom/sovereign/adventureslib/data/InputValue;

.field public final m:Lcom/sovereign/adventureslib/data/InputValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/CharacterConfig;->Companion:Llx4;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;Lcom/sovereign/adventureslib/data/InputValue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/CharacterConfig;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharacterConfig(walkState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->b:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->c:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->d:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->e:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeQuarterLeftState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->f:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeQuarterRightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->g:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->h:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->i:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->j:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", episodeCompletion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->k:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->l:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receivedItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/CharacterConfig;->m:Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
