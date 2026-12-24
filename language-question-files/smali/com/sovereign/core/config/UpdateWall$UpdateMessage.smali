.class public final Lcom/sovereign/core/config/UpdateWall$UpdateMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/config/UpdateWall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateMessage"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/config/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/config/c;

    invoke-direct {v0}, Lcom/sovereign/core/config/c;-><init>()V

    sput-object v0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->Companion:Lcom/sovereign/core/config/c;

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    return-void

    :cond_2
    iput p4, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;

    iget v1, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    iget v3, p1, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    iget v3, p1, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    iget p1, p1, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", minApiLevelRequired="

    const-string v1, ", updateToVersionCode="

    iget v2, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->a:I

    iget v3, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->b:I

    const-string v4, "UpdateMessage(displayFrequency="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/config/UpdateWall$UpdateMessage;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
