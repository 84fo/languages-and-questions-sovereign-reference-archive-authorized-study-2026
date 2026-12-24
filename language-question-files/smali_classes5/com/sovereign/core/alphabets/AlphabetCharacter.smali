.class public final Lcom/sovereign/core/alphabets/AlphabetCharacter;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;
    }
.end annotation


# static fields
.field public static final Companion:Lek0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Double;

.field public final f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lek0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->Companion:Lek0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;)V
    .locals 3

    and-int/lit8 v0, p1, 0x21

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    :goto_3
    iput-object p7, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/core/alphabets/a;->a:Lcom/sovereign/core/alphabets/a;

    invoke-virtual {p0}, Lcom/sovereign/core/alphabets/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    if-nez v3, :cond_6

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    iget-object p1, p1, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, ")"

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v2, "AlphabetsCharacterExpandedInfoId(value="

    invoke-static {v2, v1, v0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ", transliteration="

    const-string v3, ", ttsUrl="

    const-string v4, "AlphabetCharacter(character="

    iget-object v5, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", expandedViewId="

    const-string v4, ", strength="

    iget-object v5, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->c:Ljava/lang/String;

    invoke-static {v2, v5, v3, v1, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->e:Ljava/lang/Double;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
