.class public final Lcom/sovereign/data/stories/StoriesHint;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lwq40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesHint;->Companion:Lwq40;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/stories/MonolingualStoriesHint;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_3
    sget-object p0, Lvq40;->a:Lvq40;

    invoke-virtual {p0}, Lvq40;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/stories/MonolingualStoriesHint;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public static final synthetic a(Lcom/sovereign/data/stories/StoriesHint;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object v0, Lh9q;->a:Lh9q;

    invoke-interface {p1, p2, p0, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x3

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p2, p0, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x4

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object v0, Lpa80;->a:Lpa80;

    invoke-interface {p1, p2, p0, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesHint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesHint;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/stories/MonolingualStoriesHint;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", translation="

    const-string v1, ", monolingualHint="

    const-string v2, "StoriesHint(phrase="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesHint;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phraseTtsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesHint;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phraseTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesHint;->e:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
