.class public final Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchPractice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$MatchPractice$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/sovereign/data/path/common/CharacterTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/h1;

    invoke-direct {v0}, Lcom/sovereign/data/session/h1;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/MatchMadnessChallengeSections;ZZZZLcom/sovereign/data/path/common/CharacterTheme;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

    return-void
.end method


# virtual methods
.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    return p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    invoke-virtual {v2}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchPractice(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelChallengeSections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableListening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMicrophone="

    const-string v2, ", zhTw="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isBonusGemLevel="

    const-string v2, ", characterTheme="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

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

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->b:Lcom/sovereign/core/session/MatchMadnessChallengeSections;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;->g:Lcom/sovereign/data/path/common/CharacterTheme;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
