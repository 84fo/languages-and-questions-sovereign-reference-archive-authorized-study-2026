.class public final Lcom/sovereign/core/networking/RequestFingerprintData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/RequestFingerprintData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/RequestFingerprintData$Companion;


# instance fields
.field private final groupingFingerprint:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/RequestFingerprintData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/RequestFingerprintData$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/RequestFingerprintData;->Companion:Lcom/sovereign/core/networking/RequestFingerprintData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/core/networking/RequestFingerprintData;-><init>(Ljava/lang/String;ILuya;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/RequestFingerprintData;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/RequestFingerprintData;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/networking/RequestFingerprintData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/RequestFingerprintData;->copy(Ljava/lang/String;)Lcom/sovereign/core/networking/RequestFingerprintData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lcom/sovereign/core/networking/RequestFingerprintData;
    .locals 0

    new-instance p0, Lcom/sovereign/core/networking/RequestFingerprintData;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/RequestFingerprintData;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/RequestFingerprintData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/RequestFingerprintData;

    iget-object p0, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getGroupingFingerprint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/networking/RequestFingerprintData;->groupingFingerprint:Ljava/lang/String;

    const-string v0, "RequestFingerprintData(groupingFingerprint="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
