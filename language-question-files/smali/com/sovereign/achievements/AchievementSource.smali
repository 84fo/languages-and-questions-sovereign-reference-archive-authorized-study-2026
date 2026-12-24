.class public final enum Lcom/sovereign/achievements/AchievementSource;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/achievements/AchievementSource;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/achievements/AchievementSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/achievements/AchievementSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LIST_ACHIEVEMENTS:Lcom/sovereign/achievements/AchievementSource;

.field public static final enum PROFILE_ACHIEVEMENTS:Lcom/sovereign/achievements/AchievementSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/achievements/AchievementSource;

    const/4 v1, 0x0

    const-string v2, "profile"

    const-string v3, "PROFILE_ACHIEVEMENTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/achievements/AchievementSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/achievements/AchievementSource;->PROFILE_ACHIEVEMENTS:Lcom/sovereign/achievements/AchievementSource;

    new-instance v1, Lcom/sovereign/achievements/AchievementSource;

    const/4 v2, 0x1

    const-string v3, "list"

    const-string v4, "LIST_ACHIEVEMENTS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/achievements/AchievementSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/achievements/AchievementSource;->LIST_ACHIEVEMENTS:Lcom/sovereign/achievements/AchievementSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/achievements/AchievementSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/achievements/AchievementSource;->$VALUES:[Lcom/sovereign/achievements/AchievementSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/achievements/AchievementSource;->b:Lsbd;

    new-instance v0, Lp8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    sput-object v0, Lcom/sovereign/achievements/AchievementSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/achievements/AchievementSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/achievements/AchievementSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/achievements/AchievementSource;
    .locals 1

    const-class v0, Lcom/sovereign/achievements/AchievementSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/achievements/AchievementSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/achievements/AchievementSource;
    .locals 1

    sget-object v0, Lcom/sovereign/achievements/AchievementSource;->$VALUES:[Lcom/sovereign/achievements/AchievementSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/achievements/AchievementSource;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementSource;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
