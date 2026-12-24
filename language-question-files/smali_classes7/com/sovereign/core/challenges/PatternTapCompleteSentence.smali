.class public final Lcom/sovereign/core/challenges/PatternTapCompleteSentence;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ls5u;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->Companion:Ls5u;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq5u;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq5u;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IIIILjava/lang/String;Lcom/sovereign/core/text/Transliteration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    iput p5, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    iput p6, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    iput p7, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    iput-object p8, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_0
    iput-object p9, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_1
    sget-object p0, Lr5u;->a:Lr5u;

    invoke-virtual {p0}, Lr5u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->i:[Lqvl;

    return-object v0
.end method

.method public static final synthetic c(Lcom/sovereign/core/challenges/PatternTapCompleteSentence;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->i:[Lqvl;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v2, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    invoke-interface {p1, p2, v0, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    invoke-interface {p1, p2, v0, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x4

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    invoke-interface {p1, p2, v0, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x5

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    invoke-interface {p1, p2, v0, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p0, 0x7

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lpa80;->a:Lpa80;

    invoke-interface {p1, p2, p0, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;

    iget-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    iget v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    iget v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    iget v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    iget v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tokens="

    const-string v1, ", boldStartIndex="

    iget-object v2, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "PatternTapCompleteSentence(prompt="

    iget-object v4, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", boldEndIndex="

    const-string v2, ", highlightStartIndex="

    iget v3, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->c:I

    iget v4, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", highlightEndIndex="

    const-string v2, ", highlightSubstring="

    iget v3, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->e:I

    iget v4, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/PatternTapCompleteSentence;->h:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
