.class public final Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;
.super Lcom/sovereign/data/chess/domain/ChessMatchQuestState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/domain/ChessMatchQuestState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bot"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/domain/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;-><init>(ZZZI)V

    iput-boolean p1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    iput-boolean p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    iput p4, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    iput-boolean p3, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    return-void
.end method

.method public static f(Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;ZIZI)Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    iget p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    iget-boolean p3, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    :cond_3
    new-instance p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;

    invoke-direct {p0, p1, v0, p3, p2}, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;-><init>(ZZZI)V

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    iget v3, p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", castledInMatch="

    const-string v1, ", numCapturedPieces="

    const-string v2, "Bot(wonMatch="

    iget-boolean v3, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wonMatchAsBlack="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    invoke-static {v3, v1, v2, v0, p0}, Loka0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
