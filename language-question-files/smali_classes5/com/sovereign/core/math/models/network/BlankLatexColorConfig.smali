.class public final Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;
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
            "Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lob3;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/LatexColor;

.field public final b:Lcom/sovereign/core/math/models/network/LatexColor;

.field public final c:Lcom/sovereign/core/math/models/network/LatexColor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->Companion:Lob3;

    new-instance v0, Lp8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

    return-void

    :cond_0
    sget-object p0, Lnb3;->a:Lnb3;

    invoke-virtual {p0}, Lnb3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;Lcom/sovereign/core/math/models/network/LatexColor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v1}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/LatexColor;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlankLatexColorConfig(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->a:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->b:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlankLatexColorConfig;->c:Lcom/sovereign/core/math/models/network/LatexColor;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/LatexColor;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
