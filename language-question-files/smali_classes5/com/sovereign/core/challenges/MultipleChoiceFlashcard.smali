.class public final Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lukq;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:I

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/text/Transliteration;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lukq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->Companion:Lukq;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Liqp;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Liqp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Liqp;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Liqp;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->c:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Ltkq;->a:Ltkq;

    invoke-virtual {p0}, Ltkq;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->TTS_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;-><init>(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->c:I

    iget v3, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", choices="

    const-string v1, ", correctIndex="

    iget-object v2, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "MultipleChoiceFlashcard(prompt="

    iget-object v4, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", promptBlankIndices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promptTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promptTts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/MultipleChoiceFlashcard;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
