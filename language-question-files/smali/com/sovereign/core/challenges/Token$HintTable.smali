.class public final Lcom/sovereign/core/challenges/Token$HintTable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HintTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/Token$HintTable$Cell;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/Token$HintTable;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/c1;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/challenges/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Token$HintTable;->Companion:Lcom/sovereign/core/challenges/c1;

    new-instance v0, Lcom/sovereign/core/challenges/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Token$HintTable;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lmm40;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmm40;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/core/challenges/Token$HintTable;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/challenges/w0;->a:Lcom/sovereign/core/challenges/w0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/w0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/Token$HintTable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/Token$HintTable;

    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v2, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rows="

    const-string v1, ", wordGroupIndex="

    const-string v2, "HintTable(headers="

    iget-object v3, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
