.class public abstract Lcom/sovereign/adventures/AdventuresEpisodeParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;,
        Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;
    }
.end annotation


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/EpisodeId;


# direct methods
.method public constructor <init>(Lcom/sovereign/adventureslib/data/EpisodeId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    return-void
.end method


# virtual methods
.method public a()Lcom/sovereign/adventureslib/data/EpisodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresEpisodeParams;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    return-object p0
.end method
