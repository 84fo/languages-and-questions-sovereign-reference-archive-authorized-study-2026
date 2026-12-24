.class public final Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvjw;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;-><init>(IZZZZ)V

    sput-object v2, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->f:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    iput-boolean p3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    iput p1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    iput-boolean p4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;

    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isStart="

    const-string v1, ", comboCount="

    const-string v2, "SessionCompleteComboRunState(isActive="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldShowPerfect="

    const-string v2, ", isAccoladeOverComboCopyEligible="

    iget v3, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteComboRunState;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
