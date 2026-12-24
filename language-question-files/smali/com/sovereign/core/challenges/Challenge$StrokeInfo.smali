.class public final Lcom/sovereign/core/challenges/Challenge$StrokeInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lul4;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lul4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->Companion:Lul4;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/Challenge$StrokeDrawMode;Ljava/lang/String;Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    iput-object p3, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    return-void

    :cond_0
    sget-object p0, Ltl4;->a:Ltl4;

    invoke-virtual {p0}, Ltl4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;

    iget-object v1, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    iget-object p1, p1, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StrokeInfo(strokeDrawMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->a:Lcom/sovereign/core/challenges/Challenge$StrokeDrawMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundDisplayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/Challenge$StrokeInfo;->c:Lcom/sovereign/core/challenges/Challenge$BackgroundDisplayMode;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
