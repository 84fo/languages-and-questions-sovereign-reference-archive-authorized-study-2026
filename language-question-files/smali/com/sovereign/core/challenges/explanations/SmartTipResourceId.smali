.class public final Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lccl;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lek30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->Companion:Lek30;

    new-instance v0, Lbrz;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "SmartTipResourceId(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
