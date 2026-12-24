.class public final Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkc6;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

.field public final b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->Companion:Lkc6;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/path/common/ChessMiniMatchType;Lcom/sovereign/data/path/common/ChessBulletMiniPhase;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iput-object p3, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-void

    :cond_0
    sget-object p0, Ljc6;->a:Ljc6;

    invoke-virtual {p0}, Ljc6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/path/common/ChessMiniMatchType;Lcom/sovereign/data/path/common/ChessBulletMiniPhase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iput-object p2, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/path/common/ChessMiniMatchType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/path/common/ChessBulletMiniPhase;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    iget-object v3, p1, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    iget-object p1, p1, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    if-nez p0, :cond_0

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

    const-string v1, "ChessMiniMatchSessionScreenKey(miniMatchType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->a:Lcom/sovereign/data/path/common/ChessMiniMatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/chess/minimatch/ChessMiniMatchSessionScreenKey;->b:Lcom/sovereign/data/path/common/ChessBulletMiniPhase;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
