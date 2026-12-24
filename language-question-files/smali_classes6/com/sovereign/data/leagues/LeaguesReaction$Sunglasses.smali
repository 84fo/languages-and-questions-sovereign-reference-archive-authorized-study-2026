.class public final Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;
.super Lcom/sovereign/data/leagues/LeaguesReaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/leagues/LeaguesReaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sunglasses"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;

    const v1, 0x7f082dcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    const-string v3, "SUNGLASSES"

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/data/leagues/LeaguesReaction;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;

    new-instance v0, Lcom/sovereign/data/leagues/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;->CREATOR:Landroid/os/Parcelable$Creator;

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
