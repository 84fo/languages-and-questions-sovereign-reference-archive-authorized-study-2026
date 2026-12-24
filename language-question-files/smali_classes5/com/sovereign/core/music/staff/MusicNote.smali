.class public interface abstract Lcom/sovereign/core/music/staff/MusicNote;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/music/staff/g;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/music/staff/MusicNote$PitchNote;,
        Lcom/sovereign/core/music/staff/MusicNote$Rest;
    }
.end annotation


# static fields
.field public static final Companion:Lduq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lduq;->a:Lduq;

    sput-object v0, Lcom/sovereign/core/music/staff/MusicNote;->Companion:Lduq;

    return-void
.end method


# virtual methods
.method public abstract getDuration()Lcom/sovereign/core/music/note/MusicDuration;
.end method
