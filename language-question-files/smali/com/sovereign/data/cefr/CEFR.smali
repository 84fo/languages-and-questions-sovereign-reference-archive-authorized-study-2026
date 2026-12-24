.class public final Lcom/sovereign/data/cefr/CEFR;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lhz3;


# instance fields
.field public final a:Lcom/sovereign/data/cefr/CEFRLevel;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/cefr/CEFR;->Companion:Lhz3;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/cefr/CEFRLevel;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, p0, Lcom/sovereign/data/cefr/CEFR;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    const/4 p1, -0x1

    if-nez p2, :cond_2

    move p4, p1

    goto :goto_0

    :cond_2
    sget-object p4, Liz3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    :goto_0
    if-eq p4, p1, :cond_4

    const/4 p1, 0x1

    if-eq p4, p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "A1.0"

    goto :goto_1

    :cond_4
    const-string p1, "null"

    :goto_1
    iput-object p1, p0, Lcom/sovereign/data/cefr/CEFR;->c:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p4, p0, Lcom/sovereign/data/cefr/CEFR;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/cefr/CEFRLevel;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    iput p2, p0, Lcom/sovereign/data/cefr/CEFR;->b:I

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Liz3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "A1.0"

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    iput-object p1, p0, Lcom/sovereign/data/cefr/CEFR;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/cefr/CEFR;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/cefr/CEFR;

    iget-object v1, p0, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    iget-object v3, p1, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/data/cefr/CEFR;->b:I

    iget p1, p1, Lcom/sovereign/data/cefr/CEFR;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/cefr/CEFR;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CEFR(cefrLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/cefr/CEFR;->a:Lcom/sovereign/data/cefr/CEFRLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cefrSublevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/cefr/CEFR;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
