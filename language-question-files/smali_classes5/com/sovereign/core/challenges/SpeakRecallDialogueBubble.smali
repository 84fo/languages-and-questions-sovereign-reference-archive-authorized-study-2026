.class public final Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lox30;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/character/JuicyCharacter;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lox30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->Companion:Lox30;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lnd30;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lnd30;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v3, v2, v0

    sput-object v2, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/character/JuicyCharacter;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lnx30;->a:Lnx30;

    invoke-virtual {p0}, Lnx30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->f:[Lqvl;

    return-object v0
.end method

.method public static final synthetic d(Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    sget-object v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->f:[Lqvl;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {p1, p2, v1, v2, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x2

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    sget-object v1, Lual;->a:Lual;

    invoke-interface {p1, p2, p0, v1, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x3

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    aget-object v0, v0, p0

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p2, p0, v0, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p0, 0x4

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p2, p0, v0, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/character/JuicyCharacter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/core/character/JuicyCharacter;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tts="

    const-string v1, ", character="

    iget-object v2, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "SpeakRecallDialogueBubble(tokens="

    iget-object v4, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->c:Lcom/sovereign/core/character/JuicyCharacter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solutionTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
