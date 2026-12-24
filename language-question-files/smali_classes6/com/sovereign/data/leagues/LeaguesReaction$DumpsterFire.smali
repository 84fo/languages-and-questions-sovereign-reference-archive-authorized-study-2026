.class public final Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;
.super Lcom/sovereign/data/leagues/LeaguesReaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/leagues/LeaguesReaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DumpsterFire"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;

    const v1, 0x7f082dc6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    const-string v3, "DUMPSTER_FIRE"

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/data/leagues/LeaguesReaction;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;->d:Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;

    new-instance v0, Lcom/sovereign/data/leagues/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;->CREATOR:Landroid/os/Parcelable$Creator;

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
