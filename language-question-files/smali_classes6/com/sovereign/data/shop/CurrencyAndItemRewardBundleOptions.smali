.class public final Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ld79;


# instance fields
.field public final a:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Lcom/sovereign/data/course/Subject;

.field public final f:Lcom/sovereign/core/data/model/CourseId;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->Companion:Ld79;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x40

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-ne v2, v0, :cond_c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    :goto_5
    iput-object p8, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    return-void

    :cond_b
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    return-void

    :cond_c
    sget-object p0, Lc79;->a:Lc79;

    invoke-virtual {p0}, Lc79;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iput-object p2, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    iput-object p6, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    iput-object p7, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    iput-object p11, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/data/model/CourseId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;

    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CurrencyAndItemRewardBundleOptions(pathLevelSpecifics="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->a:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pathLevelId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", learningLanguage="

    const-string v2, ", subject="

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->c:Lcom/sovereign/core/language/Language;

    iget-object v4, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->d:Lcom/sovereign/core/language/Language;

    invoke-static {v1, v3, v0, v4, v2}, Lwfc0;->p(Ljava/lang/StringBuilder;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->e:Lcom/sovereign/data/course/Subject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", courseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->f:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timezone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    const-string v2, ", xpBoostMinutesPromised="

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->h:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->g:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2, v1}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xpBoostMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->j:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", achievementName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    const-string v2, ", collectionsLessonThreshold="

    iget-object v3, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->l:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/data/shop/CurrencyAndItemRewardBundleOptions;->m:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
