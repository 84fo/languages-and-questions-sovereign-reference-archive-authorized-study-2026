.class public final Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc94;

.field public static final d:[Lqvl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->Companion:Lc94;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lit3;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lit3;-><init>(I)V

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

    sput-object v1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->a:I

    iput p3, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

    return-void

    :cond_1
    sget-object p0, Lb94;->a:Lb94;

    invoke-virtual {p0}, Lb94;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    iget v1, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->a:I

    iget v3, p1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->b:I

    iget v3, p1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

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
    .locals 5

    const-string v0, ", duration="

    const-string v1, ", trackingProperties="

    iget v2, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->a:I

    iget v3, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->b:I

    const-string v4, "CallExtensionModalConfiguration(additionalXP="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->c:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Lzeq;->d(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
