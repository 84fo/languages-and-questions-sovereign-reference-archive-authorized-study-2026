.class public abstract Lcom/sovereign/data/leagues/LeaguesReaction;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lfem;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/leagues/LeaguesReaction$Angry;,
        Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Flag;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Flex;,
        Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;,
        Lcom/sovereign/data/leagues/LeaguesReaction$None;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Party;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Poop;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;,
        Lcom/sovereign/data/leagues/LeaguesReaction$Trophy;,
        Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/leagues/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/leagues/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesReaction;->Companion:Lcom/sovereign/data/leagues/p;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p3, p2, p1}, Lcom/sovereign/data/leagues/LeaguesReaction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesReaction;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesReaction;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesReaction;->c:Z

    return-void
.end method
