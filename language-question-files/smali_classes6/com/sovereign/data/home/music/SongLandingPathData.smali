.class public abstract Lcom/sovereign/data/home/music/SongLandingPathData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;,
        Lcom/sovereign/data/home/music/SongLandingPathData$WorldCharacterSongLandingData;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/home/music/SongSessionSource;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/data/home/music/SongSessionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->a:I

    iput-object p2, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->c:Lcom/sovereign/data/home/music/SongSessionSource;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->a:I

    return p0
.end method

.method public b()Lcom/sovereign/data/home/music/SongSessionSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->c:Lcom/sovereign/data/home/music/SongSessionSource;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData;->b:Ljava/lang/String;

    return-object p0
.end method
