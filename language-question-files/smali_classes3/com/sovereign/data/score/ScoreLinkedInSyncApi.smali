.class public interface abstract Lcom/sovereign/data/score/ScoreLinkedInSyncApi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic Companion:Lxpz;

.field public static final SCORE_LINKEDIN_SYNC_STATUSES_ROUTE:Ljava/lang/String; = "/2017-06-30/score-info/scores/sync"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxpz;->a:Lxpz;

    sput-object v0, Lcom/sovereign/data/score/ScoreLinkedInSyncApi;->Companion:Lxpz;

    return-void
.end method


# virtual methods
.method public abstract patchScoreLinkedInSyncStatus(Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;Lql8;)Ljava/lang/Object;
    .param p1    # Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lv5t;
        value = "/2017-06-30/score-info/scores/sync"
    .end annotation
.end method

.method public abstract postScoreLinkedInSyncStatuses(Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;Lql8;)Ljava/lang/Object;
    .param p1    # Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPostBody;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Ljava/lang/String;",
            "Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/2017-06-30/score-info/scores/sync"
    .end annotation
.end method
