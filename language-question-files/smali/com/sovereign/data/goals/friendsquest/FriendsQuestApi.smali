.class public interface abstract Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;,
        Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;
    }
.end annotation


# virtual methods
.method public abstract a(JJLcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;Lql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lfft;
            value = "targetUserId"
        .end annotation
    .end param
    .param p5    # Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/users/{userId}/friends-quests/{targetUserId}/nudge"
    .end annotation
.end method

.method public abstract b(JJLql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lvpw;
            value = "targetUserId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/users/{userId}/friends-quests/match"
    .end annotation
.end method

.method public abstract c(JLql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi$PotentialMatchesResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lpsh;
        value = "/users/{userId}/friends-quests/potential-matches"
    .end annotation
.end method

.method public abstract d(JLjava/lang/String;ZLql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lvpw;
            value = "targetUserId"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lvpw;
            value = "shouldBlockMatching"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/users/{userId}/friends-quests/match"
    .end annotation
.end method
