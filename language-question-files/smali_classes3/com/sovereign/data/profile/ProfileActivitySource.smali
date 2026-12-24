.class public interface abstract Lcom/sovereign/data/profile/ProfileActivitySource;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public toVia()Lcom/sovereign/data/profile/ProfileVia;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_COMMON_CONTACTS_2:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_0
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_EMAIL:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_OTHER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_OTHER:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_2
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACTS_PHONE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACTS_PHONE:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_3
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CONTACT_SYNC:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CONTACT_SYNC:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->DEBUG_MENU:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->DEBUG_MENU:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_5
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->DEEP_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->DEEP_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_6
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FAMILY_PLAN:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FAMILY_PLAN:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_7
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_8

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FAMILY_PLAN_PLUS_DASHBOARD_CARD:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_8
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FIRST_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_9
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_a

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FIRST_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_a
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_b
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_c

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_c
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_d

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_d
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_STREAK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_e

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_STREAK:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_e
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_f

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOW_SUGGESTION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_f
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_QUEST:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_10

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_QUEST:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_10
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_FEED:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_11

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_FEED:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_11
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_12

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_NOTIFICATION:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_12
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_13

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_13
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_14

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->KUDOS_RECEIVE:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_14
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->LEAGUES:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_15

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->LEAGUES:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_15
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->PROFILE_TAB:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_16

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->TAB:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_16
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->HOME_STAT_BAR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_17

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->HOME_STAT_BAR:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_17
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_18

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_18
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_COMPLETE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_19

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->SEARCH_FRIENDS_COMPLETION_FLOW:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_19
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1a

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1a
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1b

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1b
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->SHARE_PROFILE_QR:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1c
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1d

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWERS:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1d
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1e

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->THIRD_PERSON_FOLLOWING:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1e
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_1f

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->LANDING_PAGE_LINK:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_1f
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_20

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->FRIENDS_IN_COMMON:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_20
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->NUDGE_OFFER:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_21

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->NUDGE_OFFER:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_21
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_22

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_MATCH_HISTORY:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_22
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_23

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_IN_APP_INVITE:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_23
    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    if-ne p0, v0, :cond_24

    sget-object p0, Lcom/sovereign/data/profile/ClientProfileVia;->CHESS_DAILY_PUZZLE_LEADERBOARD:Lcom/sovereign/data/profile/ClientProfileVia;

    return-object p0

    :cond_24
    new-instance v0, Lcom/sovereign/data/profile/BackendProfileVia;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sovereign/data/profile/BackendProfileVia;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
