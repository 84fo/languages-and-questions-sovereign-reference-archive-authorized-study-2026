.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;
.super Ljava/lang/Object;

# interfaces
.implements Lzpt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lypt;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

.field public final d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lypt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->Companion:Lypt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmpt;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmpt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    return-void

    :cond_2
    sget-object p0, Lxpt;->a:Lxpt;

    invoke-virtual {p0}, Lxpt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionMetadatas="

    const-string v1, ", unitTestSessionMetadata="

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "UnitTest(title="

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->c:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionTestSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->d:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
