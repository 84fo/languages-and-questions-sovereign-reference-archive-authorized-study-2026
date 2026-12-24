.class public final Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokeData"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/alphabets/e;

.field public static final d:[Lqvl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/alphabets/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->Companion:Lcom/sovereign/data/alphabets/e;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq8;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lq8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->a:I

    iput p3, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->b:I

    iput-object p4, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/alphabets/d;->a:Lcom/sovereign/data/alphabets/d;

    invoke-virtual {p0}, Lcom/sovereign/data/alphabets/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;

    iget v1, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->a:I

    iget v3, p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->b:I

    iget v3, p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", width="

    const-string v1, ", paths="

    iget v2, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->a:I

    iget v3, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->b:I

    const-string v4, "StrokeData(height="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
