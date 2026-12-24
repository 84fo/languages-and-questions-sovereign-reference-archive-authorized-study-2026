.class public interface abstract Lcom/sovereign/data/profile/ProfileVia;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public getShouldHideThirdPersonProfile()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->LEAGUES:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract getShouldPropagate()Z
.end method

.method public abstract getTrackingName()Ljava/lang/String;
.end method

.method public toFollowReason()Lksf;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CONTACTS_COMMON_CONTACTS:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_0
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_PHONE:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CONTACTS_PHONE:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_2
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACT_SYNC:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_14

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_OTHER:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->DEEP_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->REFERRAL:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FAMILY_PLAN:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->FAMILY_PLAN:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_5
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION_DETAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_7
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_FEED:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->LEAGUES:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->LEAGUES:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_9
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_11

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_COMPLETION_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_b
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_c

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_c
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_STREAK:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_d

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->FRIENDS_STREAK:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_d
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ClientProfileVia;

    if-eq p0, v0, :cond_10

    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_e

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ClientProfileVia;

    if-ne p0, v0, :cond_f

    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CHESS_DAILY_PUZZLE_FAB_HOME_LEADERBOARD:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_f
    new-instance v0, Lqq2;

    invoke-interface {p0}, Lcom/sovereign/data/profile/ProfileVia;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lqq2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    :goto_0
    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CHESS:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_11
    :goto_1
    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->SEARCH:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_12
    :goto_2
    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->KUDOS:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_13
    :goto_3
    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0

    :cond_14
    :goto_4
    sget-object p0, Lcom/sovereign/data/profile/follow/ClientFollowReason;->CONTACTS_OTHER:Lcom/sovereign/data/profile/follow/ClientFollowReason;

    return-object p0
.end method
