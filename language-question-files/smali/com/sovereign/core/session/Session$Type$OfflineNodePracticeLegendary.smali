.class public final Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;
.super Lcom/sovereign/core/session/Session$Type;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/Session$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OfflineNodePracticeLegendary"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/sovereign/core/session/Session$Type$ApiName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/e2;

    invoke-direct {v0}, Lcom/sovereign/core/session/e2;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "offline_node_practice_legendary"

    invoke-direct {p0, v0}, Lcom/sovereign/core/session/Session$Type;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/core/session/Session$Type$ApiName;->OFFLINE_NODE_PRACTICE_LEGENDARY:Lcom/sovereign/core/session/Session$Type$ApiName;

    iput-object v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;->c:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/session/Session$Type$ApiName;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;->c:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class p1, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
