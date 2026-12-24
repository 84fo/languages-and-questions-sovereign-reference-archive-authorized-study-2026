.class public final Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/BlobInterfaceElement;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Web"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/math/models/network/t;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/math/models/network/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->Companion:Lcom/sovereign/core/math/models/network/t;

    new-instance v0, Lcom/sovereign/core/math/models/network/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lu62;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lu62;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/math/models/network/s;->a:Lcom/sovereign/core/math/models/network/s;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Web(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", html="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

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

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Web;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
