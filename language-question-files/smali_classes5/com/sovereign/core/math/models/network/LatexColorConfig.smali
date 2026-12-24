.class public final Lcom/sovereign/core/math/models/network/LatexColorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/LatexColorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmrl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/LatexColor;

.field public final b:Lcom/sovereign/core/math/models/network/LatexColor;

.field public final c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

.field public final d:Lcom/sovereign/core/math/models/network/LatexColor;

.field public final e:Lcom/sovereign/core/math/models/network/LatexColor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->Companion:Lmrl;

    new-instance v0, Lg1k;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    return-void

    :cond_0
    sget-object p0, Llrl;->a:Llrl;

    invoke-virtual {p0}, Llrl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    return-void
.end method

.method public static final synthetic a(Lcom/sovereign/core/math/models/network/LatexColorConfig;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Ljrl;->a:Ljrl;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lnb3;->a:Lnb3;

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LatexColorConfig(defaultCommandColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operatorColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blankColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underlineColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emphasisColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->c:Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->d:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;->e:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
