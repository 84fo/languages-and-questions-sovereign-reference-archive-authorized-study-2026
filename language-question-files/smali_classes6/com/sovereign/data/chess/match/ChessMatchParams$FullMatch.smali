.class public final Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/match/ChessMatchParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/match/ChessMatchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullMatch"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lcom/sovereign/chess/model/ChessPlayerColor;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public final j:I

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/match/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLcom/sovereign/chess/model/ChessPlayerColor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/data/onboarding/OnboardingVia;IZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    iput-object p3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    iput-object p6, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-object p9, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    iput p11, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    iput-boolean p12, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/sovereign/chess/model/ChessPlayerColor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/data/onboarding/OnboardingVia;ZI)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v14, v0

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    const/4 v13, 0x0

    move-object v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v14}, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;-><init>(JLcom/sovereign/chess/model/ChessPlayerColor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/data/onboarding/OnboardingVia;IZ)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    return p0
.end method

.method public final H1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final O1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final R0()Lcom/sovereign/chess/model/ChessPlayerColor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0
.end method

.method public final W0()Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;

    iget-wide v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    iget v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    iget v3, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final n0()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    return p0
.end method

.method public final t1()Lcom/sovereign/data/onboarding/OnboardingVia;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullMatch(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchId="

    const-string v2, ", userSectionIndex="

    iget v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    iget-object v4, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj71;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", userTimezone="

    const-string v2, ", fromLanguage="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pathLevelSessionEndInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadataJsonString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingVia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isHardMatch="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    invoke-static {v0, v1, p0, v2}, Lzeq;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->g:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->i:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->k:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final y1()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/match/ChessMatchParams$FullMatch;->d:I

    return p0
.end method
