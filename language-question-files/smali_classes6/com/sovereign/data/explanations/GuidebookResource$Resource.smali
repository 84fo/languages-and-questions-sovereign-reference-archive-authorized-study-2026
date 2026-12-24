.class public final Lcom/sovereign/data/explanations/GuidebookResource$Resource;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/explanations/GuidebookResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resource"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/explanations/b;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/explanations/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->Companion:Lcom/sovereign/data/explanations/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->b:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->UNKNOWN_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p2, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->c:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/explanations/a;->a:Lcom/sovereign/data/explanations/a;

    invoke-virtual {p0}, Lcom/sovereign/data/explanations/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/explanations/GuidebookResource$Resource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explanations/GuidebookResource$Resource;

    iget-boolean v1, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", url="

    const-string v1, ")"

    const-string v2, "Resource(required="

    iget-object v3, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/explanations/GuidebookResource$Resource;->a:Z

    invoke-static {v2, v0, v3, v1, p0}, Lmmt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
