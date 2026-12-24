.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;
.super Ljava/lang/Object;

# interfaces
.implements Lgst;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lbpt;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->Companion:Lbpt;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/path/common/AdventuresEpisodeSummary;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const-string p1, "Adventures"

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lapt;->a:Lapt;

    invoke-virtual {p0}, Lapt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adventures(adventuresEpisodeSummary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
