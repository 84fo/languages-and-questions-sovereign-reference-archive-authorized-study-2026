.class public final Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;
.super Lcom/sovereign/adventureslib/data/InputValue;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/InputValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TriggerInput"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/v;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->Companion:Lcom/sovereign/adventureslib/data/v;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/u;->a:Lcom/sovereign/adventureslib/data/u;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    iget p1, p1, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", triggerCount="

    const-string v1, ")"

    const-string v2, "TriggerInput(name="

    iget v3, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->b:I

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
