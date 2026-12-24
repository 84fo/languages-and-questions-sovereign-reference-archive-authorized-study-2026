.class public abstract enum Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;,
        Lcom/sovereign/streak/streakSociety/StreakSocietyReward$SOCIETY_STREAK_FREEZE;,
        Lcom/sovereign/streak/streakSociety/StreakSocietyReward$VIP_STATUS;,
        Lcom/sovereign/streak/streakSociety/StreakSocietyReward$XP_BOOST;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakSociety/StreakSocietyReward;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/streak/streakSociety/StreakSocietyReward;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lew50;

.field public static final enum SOCIETY_STREAK_FREEZE:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

.field public static final enum VIP_STATUS:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

.field public static final enum XP_BOOST:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

.field public static final h:I

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$XP_BOOST;

    const/16 v9, 0x1d

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v1, "XP_BOOST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "society_xp_boost"

    const/16 v4, 0x1e

    const-string v5, "xp_boost"

    const/16 v6, 0x10

    const/16 v7, 0x12

    const/16 v8, 0x14

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILuya;)V

    sput-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->XP_BOOST:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    new-instance v1, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$SOCIETY_STREAK_FREEZE;

    const/16 v10, 0x63

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v2, "SOCIETY_STREAK_FREEZE"

    const/4 v3, 0x1

    const-string v4, "society_streak_freeze"

    const/16 v5, 0x64

    const-string v6, "freezes"

    const/16 v7, 0x33

    const/16 v8, 0x4b

    const/16 v9, 0x5a

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILuya;)V

    sput-object v1, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->SOCIETY_STREAK_FREEZE:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    new-instance v2, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$VIP_STATUS;

    const/16 v11, 0x16c

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v3, "VIP_STATUS"

    const/4 v4, 0x2

    const-string v5, "society_vip_status"

    const/16 v6, 0x16d

    const-string v7, "profile_and_leaderboard"

    const/16 v8, 0xb7

    const/16 v9, 0xfa

    const/16 v10, 0x163

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILuya;)V

    sput-object v2, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->VIP_STATUS:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->$VALUES:[Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    new-instance v0, Lsbd;

    invoke-direct {v0, v3}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->i:Lsbd;

    new-instance v0, Lew50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->Companion:Lew50;

    new-instance v0, Lbrz;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    iget v1, v1, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->b:I

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    iget v2, v2, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->b:I

    if-le v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    sput v1, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->h:I

    return-void

    :cond_2
    invoke-static {}, Lpe90;->c()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILuya;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->b:I

    iput-object p5, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->c:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->d:I

    iput p7, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->e:I

    iput p8, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->f:I

    iput p9, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->g:I

    return-void
.end method

.method public static final synthetic access$getEARLIEST_ELIGIBLE_STREAK$cp()I
    .locals 1

    sget v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->h:I

    return v0
.end method

.method public static final synthetic access$getUnlockStreak$p(Lcom/sovereign/streak/streakSociety/StreakSocietyReward;)I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->b:I

    return p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->$VALUES:[Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getComingSoonEnd()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->g:I

    return p0
.end method

.method public final getComingSoonStart()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->f:I

    return p0
.end method

.method public final getHalfwayEnd()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->e:I

    return p0
.end method

.method public final getHalfwayStart()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->d:I

    return p0
.end method

.method public final getInProgressSector(I)Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;
    .locals 1

    iget v0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->e:I

    add-int/lit8 v0, v0, 0x1

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->d:I

    if-gt v0, p1, :cond_0

    sget-object p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;->HALFWAY:Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    return-object p0

    :cond_0
    iget v0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->g:I

    add-int/lit8 v0, v0, 0x1

    if-ge p1, v0, :cond_1

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->f:I

    if-gt p0, p1, :cond_1

    sget-object p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;->COMING_SOON:Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;->NONE:Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    return-object p0
.end method

.method public final getRewardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnlockStreak()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->b:I

    return p0
.end method

.method public abstract maybeGetSessionEndScreen(ZII)Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
