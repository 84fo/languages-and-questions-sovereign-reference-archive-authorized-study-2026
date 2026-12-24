.class public final Lcom/sovereign/data/words/list/PracticeLexemeData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/words/list/PracticeLexemeData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lxmv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxmv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/words/list/PracticeLexemeData;->Companion:Lxmv;

    new-instance v0, Lgxp;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/words/list/PracticeLexemeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p4, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p4, 0x1

    if-nez p4, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    return-void

    :cond_1
    sget-object p0, Lwmv;->a:Lwmv;

    invoke-virtual {p0}, Lwmv;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p4, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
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
    instance-of v1, p1, Lcom/sovereign/data/words/list/PracticeLexemeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/words/list/PracticeLexemeData;

    iget-object v1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", word="

    const-string v1, ", translation="

    const-string v2, "PracticeLexemeData(lexemeId="

    iget-object v3, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNew="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    invoke-static {v3, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/data/words/list/PracticeLexemeData;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
