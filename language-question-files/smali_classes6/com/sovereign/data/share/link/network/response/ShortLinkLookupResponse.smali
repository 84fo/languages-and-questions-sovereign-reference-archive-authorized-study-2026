.class public final Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_EXPERIENCES:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ls230;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls230;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->Companion:Ls230;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgq10;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lgq10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    sget-object p0, Lr230;->a:Lr230;

    invoke-virtual {p0}, Lr230;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;

    iget-object v1, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShortLinkLookupResponse(linkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/share/link/network/response/ShortLinkLookupResponse;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
