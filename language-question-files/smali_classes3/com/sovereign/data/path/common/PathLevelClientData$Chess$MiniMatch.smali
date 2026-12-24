.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;
.super Ljava/lang/Object;

# interfaces
.implements Lzpt;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llpt;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:I

.field public final e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->Companion:Llpt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/path/common/ChessMiniMatchType;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/data/path/common/ChessBulletMiniPhase;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-void

    :cond_1
    sget-object p0, Lkpt;->a:Lkpt;

    invoke-virtual {p0}, Lkpt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/path/common/ChessMiniMatchType;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/data/path/common/ChessBulletMiniPhase;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiniMatch(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->b:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadatas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starsObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->e:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
