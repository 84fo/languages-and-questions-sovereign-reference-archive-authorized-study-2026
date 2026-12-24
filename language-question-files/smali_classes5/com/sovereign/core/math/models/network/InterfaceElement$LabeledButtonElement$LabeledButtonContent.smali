.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabeledButtonContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/h8;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/TaggedText;

.field public final b:Lcom/sovereign/core/math/models/network/InterfaceElement;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/h8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->Companion:Lcom/sovereign/core/math/models/network/h8;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/TaggedText;Lcom/sovereign/core/math/models/network/InterfaceElement;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/g8;->a:Lcom/sovereign/core/math/models/network/g8;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/g8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/math/models/network/TaggedText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/math/models/network/InterfaceElement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v0, v0, Lcom/sovereign/core/math/models/network/TaggedText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LabeledButtonContent(headerLabel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->b:Lcom/sovereign/core/math/models/network/InterfaceElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$LabeledButtonElement$LabeledButtonContent;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
