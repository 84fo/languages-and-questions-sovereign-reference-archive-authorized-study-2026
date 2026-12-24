.class public final Lcom/sovereign/maker/data/ModularRive;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lh6q;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lh6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/ModularRive;->Companion:Lh6q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Liqp;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Liqp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Liqp;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Liqp;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Liqp;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Liqp;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0xb

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v8, v5, v7

    const/4 v7, 0x1

    aput-object v8, v5, v7

    const/4 v7, 0x2

    aput-object v8, v5, v7

    const/4 v7, 0x3

    aput-object v8, v5, v7

    const/4 v7, 0x4

    aput-object v8, v5, v7

    const/4 v7, 0x5

    aput-object v8, v5, v7

    const/4 v7, 0x6

    aput-object v8, v5, v7

    aput-object v8, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    const/16 v1, 0xa

    aput-object v0, v5, v1

    sput-object v5, Lcom/sovereign/maker/data/ModularRive;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    and-int/lit16 v0, p1, 0x78f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x78f

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/maker/data/ModularRive;->c:I

    iput p5, p0, Lcom/sovereign/maker/data/ModularRive;->d:I

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    :goto_2
    iput-object p9, p0, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    iput-object p11, p0, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    iput-object p12, p0, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    return-void

    :cond_3
    sget-object p0, Lg6q;->a:Lg6q;

    invoke-virtual {p0}, Lg6q;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/maker/data/ModularRive;->c:I

    iput p4, p0, Lcom/sovereign/maker/data/ModularRive;->d:I

    iput-object p5, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/ModularRive;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/ModularRive;

    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/maker/data/ModularRive;->c:I

    iget v3, p1, Lcom/sovereign/maker/data/ModularRive;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/maker/data/ModularRive;->d:I

    iget v3, p1, Lcom/sovereign/maker/data/ModularRive;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/maker/data/ModularRive;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/maker/data/ModularRive;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", version="

    const-string v1, ", aspectRatioX="

    const-string v2, "ModularRive(title="

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/maker/data/ModularRive;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aspectRatioY="

    const-string v2, ", schemaVersion="

    iget v3, p0, Lcom/sovereign/maker/data/ModularRive;->c:I

    iget v4, p0, Lcom/sovereign/maker/data/ModularRive;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/maker/data/ModularRive;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", subtitleLanguage="

    const-string v2, ", assets="

    iget-object v3, p0, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/maker/data/ModularRive;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/maker/data/ModularRive;->k:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
