.class public final Lcom/sovereign/data/stories/MonolingualStoriesHint;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Li9q;


# instance fields
.field public final a:Lcom/sovereign/core/text/StyledString;

.field public final b:Lcom/sovereign/core/text/StyledString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->Companion:Li9q;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/StyledString;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    return-void

    :cond_1
    sget-object p0, Lh9q;->a:Lh9q;

    invoke-virtual {p0}, Lh9q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public static final synthetic a(Lcom/sovereign/data/stories/MonolingualStoriesHint;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, Lc460;->a:Lc460;

    invoke-interface {p1, p2, v1, v2, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lc460;->a:Lc460;

    iget-object p0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/MonolingualStoriesHint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/MonolingualStoriesHint;

    iget-object v1, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    iget-object v3, p1, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    iget-object p1, p1, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/core/text/StyledString;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {p0}, Lcom/sovereign/core/text/StyledString;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MonolingualStoriesHint(definition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exampleSentence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
