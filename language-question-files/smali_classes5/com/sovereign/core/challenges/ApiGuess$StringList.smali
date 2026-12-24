.class public final Lcom/sovereign/core/challenges/ApiGuess$StringList;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/ApiGuess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/ApiGuess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/challenges/ApiGuess<",
        "Lcom/sovereign/core/pcollections/migration/PVector<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/ApiGuess$StringList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    iget-object p0, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "StringList(value="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
