.class public final Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;
.super Lcom/sovereign/adventures/AdventuresEpisodeParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventures/AdventuresEpisodeParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Debug"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/sovereign/adventureslib/data/EpisodeId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/EpisodeId;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/adventures/AdventuresEpisodeParams;-><init>(Lcom/sovereign/adventureslib/data/EpisodeId;)V

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/adventureslib/data/EpisodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object p1, p1, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {p0, p1}, Lcom/sovereign/adventureslib/data/EpisodeId;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Debug(episodeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
