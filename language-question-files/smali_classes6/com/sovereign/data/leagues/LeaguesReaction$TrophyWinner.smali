.class public final Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;
.super Lcom/sovereign/data/leagues/LeaguesReaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/leagues/LeaguesReaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrophyWinner"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;

    const v1, 0x7f08306e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "TROPHY,winner"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/data/leagues/LeaguesReaction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;->d:Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;

    new-instance v0, Lcom/sovereign/data/leagues/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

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
