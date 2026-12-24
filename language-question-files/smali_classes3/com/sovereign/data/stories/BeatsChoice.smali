.class public final Lcom/sovereign/data/stories/BeatsChoice;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Le63;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/BeatsChoice;->Companion:Le63;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    iput-object p2, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/core/text/Transliteration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_1
    sget-object p0, Ld63;->a:Ld63;

    invoke-virtual {p0}, Ld63;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/stories/BeatsChoice;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/BeatsChoice;

    iget-object v1, p0, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    iget v3, p1, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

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

    const-string v0, ", correctIndex="

    const-string v1, ", textTransliteration="

    const-string v2, "BeatsChoice(text="

    iget v3, p0, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    iget-object v4, p0, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
