.class public final Lcom/sovereign/core/streak/FreezesToUse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lnqg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/streak/FreezesToUse;->Companion:Lnqg;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    iput p2, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    iput p3, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    return-void

    :cond_2
    iput p4, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    iget v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/streak/FreezesToUse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/streak/FreezesToUse;

    iget v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    iget v3, p1, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    iget v3, p1, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    iget p1, p1, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", numSocietyStreakFreezeToUse="

    const-string v1, ", numStandardStreakFreezesToUse="

    iget v2, p0, Lcom/sovereign/core/streak/FreezesToUse;->a:I

    iget v3, p0, Lcom/sovereign/core/streak/FreezesToUse;->b:I

    const-string v4, "FreezesToUse(numStreakFreezeGiftToUse="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/streak/FreezesToUse;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
