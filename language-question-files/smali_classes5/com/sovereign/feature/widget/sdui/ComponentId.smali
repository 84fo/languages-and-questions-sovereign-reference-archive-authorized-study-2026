.class public final Lcom/sovereign/feature/widget/sdui/ComponentId;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lccl;
.end annotation


# static fields
.field public static final Companion:Lgu7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/ComponentId;->Companion:Lgu7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/ComponentId;
    .locals 1

    new-instance v0, Lcom/sovereign/feature/widget/sdui/ComponentId;

    invoke-direct {v0, p0}, Lcom/sovereign/feature/widget/sdui/ComponentId;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ComponentId(id="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/sovereign/feature/widget/sdui/ComponentId;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/sovereign/feature/widget/sdui/ComponentId;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/ComponentId;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
