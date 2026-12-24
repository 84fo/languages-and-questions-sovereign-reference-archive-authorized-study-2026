.class public final Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;
.super Lcom/sovereign/rewards/DailyQuestReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rewards/DailyQuestReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComebackXpBoostReward"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;->a:Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;

    new-instance v0, Lcom/sovereign/rewards/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a(Ljr1;ZZLql8;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "comeback_xp_boost"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
