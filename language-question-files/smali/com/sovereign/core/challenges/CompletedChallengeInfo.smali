.class public final Lcom/sovereign/core/challenges/CompletedChallengeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/CompletedChallengeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

.field public final b:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:Ljava/time/Duration;

.field public final f:Z

.field public final g:D

.field public final h:Z

.field public final i:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public final j:Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/api/SessionChallengeIndex;Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;Ljava/lang/Integer;ILjava/time/Duration;ZDZLcom/sovereign/core/challenges/api/ChallengeReportItemType;Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    iput-object p2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->b:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    iput-object p3, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->c:Ljava/lang/Integer;

    iput p4, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->d:I

    iput-object p5, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->e:Ljava/time/Duration;

    iput-boolean p6, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->f:Z

    iput-wide p7, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->g:D

    iput-boolean p9, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->h:Z

    iput-object p10, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->i:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    iput-object p11, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->j:Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

    iput-boolean p12, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->k:Z

    iput-object p13, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->b:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->d:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->e:Ljava/time/Duration;

    invoke-static {v2, p1}, Lx11;->Q(Ljava/time/Duration;Landroid/os/Parcel;)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->f:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->g:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->i:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->j:Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
