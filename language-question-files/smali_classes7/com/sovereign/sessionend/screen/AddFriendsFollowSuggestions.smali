.class public final Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->a:Ljava/util/List;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->ADD_FRIENDS_FOLLOW_SUGGESTIONS:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AddFriendsFollowSuggestions(suggestions="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AddFriendsFollowSuggestions;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lpxf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
