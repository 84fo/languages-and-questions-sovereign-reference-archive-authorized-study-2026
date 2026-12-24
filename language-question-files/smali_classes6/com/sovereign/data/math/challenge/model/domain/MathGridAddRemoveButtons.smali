.class public final Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/math/challenge/model/domain/MathGridElementChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

.field public final b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

.field public final c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/math/challenge/model/domain/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    iput-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    iput-object p3, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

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
    instance-of v1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    iget-object v3, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    iget-object v3, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    invoke-virtual {v0}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-virtual {v1}, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathGridAddRemoveButtons(buttons="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elementToAdd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placementStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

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

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->a:Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons$MathAddRemoveButtons;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridShapeElement;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathGridAddRemoveButtons;->c:Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/math/challenge/model/domain/MathGridPlacementStrategy;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
