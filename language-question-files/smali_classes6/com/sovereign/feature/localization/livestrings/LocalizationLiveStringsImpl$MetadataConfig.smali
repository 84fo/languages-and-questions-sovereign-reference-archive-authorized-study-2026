.class final Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lern;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lern;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->Companion:Lern;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/feature/localization/livestrings/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/sovereign/feature/localization/livestrings/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/feature/localization/livestrings/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/sovereign/feature/localization/livestrings/a;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", contextualVariableMappingFile="

    const-string v1, ", experimentsFile="

    const-string v2, "MetadataConfig(bundleName="

    iget-object v3, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languages="

    const-string v2, ", launchingLanguages="

    iget-object v3, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", libVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
