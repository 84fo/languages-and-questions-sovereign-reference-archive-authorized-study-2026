.class public final Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/math/models/network/challenge/MathEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WithUnit"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

.field public final b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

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
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;->b:Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$UnitType;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
