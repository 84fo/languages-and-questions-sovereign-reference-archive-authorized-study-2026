.class public final Lcom/sovereign/core/math/models/network/BlobHint;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lfc3;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

.field public final b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfc3;

    invoke-direct {v0}, Lfc3;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobHint;->Companion:Lfc3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobHint;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/network/b;->a:Lcom/sovereign/core/math/models/network/b;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/BlobHint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobHint;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlobHint(explanation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobHint;->b:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobHint;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
