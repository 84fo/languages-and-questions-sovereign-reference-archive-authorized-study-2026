.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CefrTableModel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/p1;


# instance fields
.field public final a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

.field public final b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

.field public final c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

.field public final d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->Companion:Lcom/sovereign/core/challenges/explanations/p1;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/challenges/explanations/o1;->a:Lcom/sovereign/core/challenges/explanations/o1;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/o1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CefrTableModel(levelA1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelA2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelB1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelB2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel$CefrTableModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
