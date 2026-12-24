.class public final Lcom/sovereign/data/score/ScoreDataModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/data/score/ScoreDataModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/score/ScoreDataModule;

    invoke-direct {v0}, Lcom/sovereign/data/score/ScoreDataModule;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/ScoreDataModule;->INSTANCE:Lcom/sovereign/data/score/ScoreDataModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideScoreLinkedInSyncApi$score(Lnyx;)Lcom/sovereign/data/score/ScoreLinkedInSyncApi;
    .locals 0
    .param p1    # Lnyx;
        .annotation runtime Lcom/sovereign/core/networking/annotation/ApiRetrofit;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/sovereign/data/score/ScoreLinkedInSyncApi;

    invoke-virtual {p1, p0}, Lnyx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/data/score/ScoreLinkedInSyncApi;

    return-object p0
.end method

.method public final provideScoreLinkedInSyncDiskDataSource$score(Lvn8;La8l;)Lbqz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbqz;

    new-instance v0, Laod;

    invoke-direct {v0, p1}, Laod;-><init>(Lvn8;)V

    invoke-direct {p0, v0, p2}, Lbqz;-><init>(Laod;La8l;)V

    return-object p0
.end method
