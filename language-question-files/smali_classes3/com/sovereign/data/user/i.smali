.class public final synthetic Lcom/sovereign/data/user/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/user/i;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/user/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/i;->a:Lcom/sovereign/data/user/i;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.user.User.Serializer.Surrogate"

    const/16 v3, 0x54

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "adsConfig"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "betaStatus"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "blockerUserIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "blockedUserIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "classroomLeaderboardsEnabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "courses"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "creationDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currentCourseId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailAnnouncement"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailFollow"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailPass"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailPromotion"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailResearch"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailStreakFreezeUsed"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailWeeklyProgressReport"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "facebookId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "feedbackProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "gemsConfig"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "googleId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasFacebookId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasGoogleId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasPlus"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasRecentActivity15"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "inviteURL"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "emailUniversalPractice"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushUniversalPractice"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "joinedClassroomIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastResurrectionTimestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "firstName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "observedClassroomIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "persistentNotifications"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "phoneNumber"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "picture"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "plusDiscounts"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "privacySettings"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushAnnouncement"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushEarlyBird"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushEnergyFull"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushFamilyPlanNudge"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushFriendStreakNudge"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushFriendsQuestNudge"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushNightOwl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushFollow"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushLeaderboards"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushPassed"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushPromotion"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushStreakFreezeUsed"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushStreakSaver"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pushSchoolsAssignment"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lssEnabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "deanonymizedSpeechShareEnabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "requiresSsoLogin"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewardBundles"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "roles"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shakeToReportEnabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shouldForceConnectPhoneNumber"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shouldPreventMonetizationForSchoolsUser"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "smsAll"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shopItems"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "streak"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "streakData"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriptionConfigs"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriptionTenure"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "timezone"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalXp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "trackingProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "universalPracticeNotifyTime"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "username"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "useUniversalSmartReminderTime"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpGains"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpGoal"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "zhTw"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "timerBoostConfig"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "enableSpeaker"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "chinaUserModerationRecords"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriberLevel"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "adRequestAgeGroup"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "motivation"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/user/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 99

    sget-object v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G0:[Lqvl;

    sget-object v1, Lcom/sovereign/data/ads/h;->a:Lcom/sovereign/data/ads/h;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Ls63;->a:Ls63;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v4, v0, v3

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aget-object v6, v0, v5

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lxf3;->a:Lxf3;

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/4 v9, 0x6

    aget-object v10, v0, v9

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    sget-object v11, Ldyn;->a:Ldyn;

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    sget-object v13, Lss8;->a:Lss8;

    invoke-static {v13}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    sget-object v14, Lc160;->a:Lc160;

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    const/16 v24, 0x12

    aget-object v25, v0, v24

    invoke-interface/range {v25 .. v25}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v25 .. v25}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    sget-object v26, Lmml;->a:Lmml;

    invoke-static/range {v26 .. v26}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    sget-object v28, Lxvh;->a:Lxvh;

    invoke-static/range {v28 .. v28}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v29

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v30

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v31

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v32

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v33

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v34

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v35

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v36

    const/16 v37, 0x1d

    aget-object v38, v0, v37

    invoke-interface/range {v38 .. v38}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v38 .. v38}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v38

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v39

    invoke-static/range {v26 .. v26}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v40

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v41

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v42

    const/16 v43, 0x23

    aget-object v44, v0, v43

    invoke-interface/range {v44 .. v44}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v44 .. v44}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v44

    const/16 v45, 0x24

    aget-object v46, v0, v45

    invoke-interface/range {v46 .. v46}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v46 .. v46}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v46

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v47

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v48

    const/16 v49, 0x27

    aget-object v50, v0, v49

    invoke-interface/range {v50 .. v50}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v50 .. v50}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v50

    const/16 v51, 0x28

    aget-object v52, v0, v51

    invoke-interface/range {v52 .. v52}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v52 .. v52}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v52

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v53

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v54

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v55

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v56

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v57

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v58

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v59

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v60

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v61

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v62

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v63

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v64

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v65

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v66

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v67

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v68

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v69

    const/16 v70, 0x3a

    aget-object v71, v0, v70

    invoke-interface/range {v71 .. v71}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v71 .. v71}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v71

    const/16 v72, 0x3b

    aget-object v73, v0, v72

    invoke-interface/range {v73 .. v73}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v73 .. v73}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v73

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v74

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v75

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v76

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v77

    const/16 v78, 0x40

    aget-object v79, v0, v78

    invoke-interface/range {v79 .. v79}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v79 .. v79}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v79

    sget-object v80, Lovk;->a:Lovk;

    invoke-static/range {v80 .. v80}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v81

    sget-object v82, Lb750;->a:Lb750;

    invoke-static/range {v82 .. v82}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v82

    const/16 v83, 0x43

    aget-object v84, v0, v83

    invoke-interface/range {v84 .. v84}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v84 .. v84}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v84

    sget-object v85, Lbf60;->a:Lbf60;

    invoke-static/range {v85 .. v85}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v85

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v86

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    sget-object v87, Lf580;->a:Lf580;

    invoke-static/range {v87 .. v87}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v87

    invoke-static/range {v80 .. v80}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v88

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v89

    const/16 v90, 0x4b

    aget-object v91, v0, v90

    invoke-interface/range {v91 .. v91}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v91

    check-cast v91, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v91 .. v91}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v91

    invoke-static/range {v80 .. v80}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v80

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v92

    sget-object v93, Liv70;->a:Liv70;

    invoke-static/range {v93 .. v93}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v93

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v94, 0x50

    aget-object v0, v0, v94

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v95, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual/range {v95 .. v95}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v95

    invoke-static/range {v95 .. v95}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v95

    sget-object v96, Lcom/sovereign/data/ads/AdRequestAgeGroup;->Companion:Lgq;

    invoke-virtual/range {v96 .. v96}, Lgq;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v96

    invoke-static/range {v96 .. v96}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v96

    sget-object v97, Lcom/sovereign/data/user/UserMotivation;->Companion:Li890;

    invoke-virtual/range {v97 .. v97}, Li890;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v97

    invoke-static/range {v97 .. v97}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v97

    move/from16 p0, v3

    const/16 v3, 0x54

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/16 v98, 0x0

    aput-object v1, v3, v98

    sget-object v1, Lu790;->a:Lu790;

    const/16 v98, 0x1

    aput-object v1, v3, v98

    const/4 v1, 0x2

    aput-object v2, v3, v1

    aput-object v4, v3, p0

    aput-object v6, v3, v5

    const/4 v1, 0x5

    aput-object v8, v3, v1

    aput-object v10, v3, v9

    const/4 v1, 0x7

    aput-object v12, v3, v1

    const/16 v1, 0x8

    aput-object v13, v3, v1

    const/16 v1, 0x9

    aput-object v15, v3, v1

    const/16 v1, 0xa

    aput-object v16, v3, v1

    const/16 v1, 0xb

    aput-object v17, v3, v1

    const/16 v1, 0xc

    aput-object v18, v3, v1

    const/16 v1, 0xd

    aput-object v19, v3, v1

    const/16 v1, 0xe

    aput-object v20, v3, v1

    const/16 v1, 0xf

    aput-object v21, v3, v1

    const/16 v1, 0x10

    aput-object v22, v3, v1

    const/16 v1, 0x11

    aput-object v23, v3, v1

    aput-object v25, v3, v24

    const/16 v1, 0x13

    aput-object v27, v3, v1

    const/16 v1, 0x14

    aput-object v28, v3, v1

    const/16 v1, 0x15

    aput-object v29, v3, v1

    const/16 v1, 0x16

    aput-object v30, v3, v1

    const/16 v1, 0x17

    aput-object v31, v3, v1

    const/16 v1, 0x18

    aput-object v32, v3, v1

    const/16 v1, 0x19

    aput-object v33, v3, v1

    const/16 v1, 0x1a

    aput-object v34, v3, v1

    const/16 v1, 0x1b

    aput-object v35, v3, v1

    const/16 v1, 0x1c

    aput-object v36, v3, v1

    aput-object v38, v3, v37

    const/16 v1, 0x1e

    aput-object v39, v3, v1

    const/16 v1, 0x1f

    aput-object v26, v3, v1

    const/16 v1, 0x20

    aput-object v40, v3, v1

    const/16 v1, 0x21

    aput-object v41, v3, v1

    const/16 v1, 0x22

    aput-object v42, v3, v1

    aput-object v44, v3, v43

    aput-object v46, v3, v45

    const/16 v1, 0x25

    aput-object v47, v3, v1

    const/16 v1, 0x26

    aput-object v48, v3, v1

    aput-object v50, v3, v49

    aput-object v52, v3, v51

    const/16 v1, 0x29

    aput-object v53, v3, v1

    const/16 v1, 0x2a

    aput-object v54, v3, v1

    const/16 v1, 0x2b

    aput-object v55, v3, v1

    const/16 v1, 0x2c

    aput-object v56, v3, v1

    const/16 v1, 0x2d

    aput-object v57, v3, v1

    const/16 v1, 0x2e

    aput-object v58, v3, v1

    const/16 v1, 0x2f

    aput-object v59, v3, v1

    const/16 v1, 0x30

    aput-object v60, v3, v1

    const/16 v1, 0x31

    aput-object v61, v3, v1

    const/16 v1, 0x32

    aput-object v62, v3, v1

    const/16 v1, 0x33

    aput-object v63, v3, v1

    const/16 v1, 0x34

    aput-object v64, v3, v1

    const/16 v1, 0x35

    aput-object v65, v3, v1

    const/16 v1, 0x36

    aput-object v66, v3, v1

    const/16 v1, 0x37

    aput-object v67, v3, v1

    const/16 v1, 0x38

    aput-object v68, v3, v1

    const/16 v1, 0x39

    aput-object v69, v3, v1

    aput-object v71, v3, v70

    aput-object v73, v3, v72

    const/16 v1, 0x3c

    aput-object v74, v3, v1

    const/16 v1, 0x3d

    aput-object v75, v3, v1

    const/16 v1, 0x3e

    aput-object v76, v3, v1

    const/16 v1, 0x3f

    aput-object v77, v3, v1

    aput-object v79, v3, v78

    const/16 v1, 0x41

    aput-object v81, v3, v1

    const/16 v1, 0x42

    aput-object v82, v3, v1

    aput-object v84, v3, v83

    const/16 v1, 0x44

    aput-object v85, v3, v1

    const/16 v1, 0x45

    aput-object v86, v3, v1

    const/16 v1, 0x46

    aput-object v11, v3, v1

    const/16 v1, 0x47

    aput-object v87, v3, v1

    const/16 v1, 0x48

    aput-object v88, v3, v1

    const/16 v1, 0x49

    aput-object v14, v3, v1

    const/16 v1, 0x4a

    aput-object v89, v3, v1

    aput-object v91, v3, v90

    const/16 v1, 0x4c

    aput-object v80, v3, v1

    const/16 v1, 0x4d

    aput-object v92, v3, v1

    const/16 v1, 0x4e

    aput-object v93, v3, v1

    const/16 v1, 0x4f

    aput-object v7, v3, v1

    aput-object v0, v3, v94

    const/16 v0, 0x51

    aput-object v95, v3, v0

    const/16 v0, 0x52

    aput-object v96, v3, v0

    const/16 v0, 0x53

    aput-object v97, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 112

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/user/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G0:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v92

    const/high16 v93, 0x100000

    const/high16 v94, 0x200000

    const/high16 v95, 0x400000

    const/high16 v96, 0x800000

    const/high16 v97, 0x1000000

    const/high16 v98, 0x2000000

    const/high16 v99, 0x4000000

    const/high16 v100, 0x8000000

    const/high16 v101, 0x10000000

    const/high16 v102, 0x20000000

    const/high16 v103, 0x40000000    # 2.0f

    const/high16 v104, -0x80000000

    const v105, 0x8000

    const/high16 v106, 0x10000

    const/high16 v107, 0x20000

    const/high16 v108, 0x40000

    const/high16 v109, 0x80000

    packed-switch v92, :pswitch_data_0

    invoke-static/range {v92 .. v92}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    sget-object v92, Lcom/sovereign/data/user/UserMotivation;->Companion:Li890;

    invoke-virtual/range {v92 .. v92}, Li890;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v92

    move-object/from16 v110, v9

    move-object/from16 v9, v92

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v92, v11

    const/16 v11, 0x53

    invoke-interface {v1, v0, v11, v9, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/user/UserMotivation;

    or-int v10, v10, v109

    :goto_1
    move-object/from16 v16, v20

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    :goto_2
    move-object/from16 v92, v91

    :goto_3
    move-object/from16 v91, v90

    move-object/from16 v90, v89

    :goto_4
    move-object/from16 v89, v88

    move-object/from16 v88, v87

    :goto_5
    move-object/from16 v87, v86

    move-object/from16 v86, v85

    :goto_6
    move-object/from16 v85, v84

    move-object/from16 v84, v83

    :goto_7
    move-object/from16 v83, v82

    move-object/from16 v82, v81

    :goto_8
    move-object/from16 v81, v80

    move-object/from16 v80, v79

    :goto_9
    move-object/from16 v79, v78

    move-object/from16 v78, v77

    :goto_a
    move-object/from16 v77, v76

    move-object/from16 v76, v75

    :goto_b
    move-object/from16 v75, v74

    move-object/from16 v74, v73

    :goto_c
    move-object/from16 v73, v72

    move-object/from16 v72, v71

    :goto_d
    move-object/from16 v71, v70

    move-object/from16 v70, v69

    :goto_e
    move-object/from16 v69, v68

    move-object/from16 v68, v67

    move-object/from16 v67, v3

    :goto_f
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1b

    :pswitch_1
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    sget-object v9, Lcom/sovereign/data/ads/AdRequestAgeGroup;->Companion:Lgq;

    invoke-virtual {v9}, Lgq;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    const/16 v11, 0x52

    invoke-interface {v1, v0, v11, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/ads/AdRequestAgeGroup;

    or-int v10, v10, v108

    goto :goto_1

    :pswitch_2
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    sget-object v9, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual {v9}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    const/16 v11, 0x51

    invoke-interface {v1, v0, v11, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/user/SubscriberLevel;

    or-int v10, v10, v107

    goto :goto_1

    :pswitch_3
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x50

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v9, v11, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int v10, v10, v106

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4f

    sget-object v11, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v9, v11, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int v10, v10, v105

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4e

    sget-object v11, Liv70;->a:Liv70;

    invoke-interface {v1, v0, v9, v11, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/user/TimerBoosts;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4d

    sget-object v11, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v9, v11, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4c

    sget-object v11, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v9, v11, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4b

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v9, v11, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x4a

    sget-object v11, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v9, v11, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x49

    sget-object v11, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v9, v11, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v110, v9

    move-object/from16 v92, v11

    const/16 v9, 0x48

    sget-object v11, Lovk;->a:Lovk;

    move-object/from16 v111, v2

    move-object/from16 v2, v92

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x100

    move-object/from16 v16, v20

    move-object/from16 v92, v91

    move-object/from16 v9, v110

    move-object/from16 v2, v111

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object v2, v11

    const/16 v9, 0x47

    sget-object v11, Lf580;->a:Lf580;

    move-object/from16 v92, v2

    move-object/from16 v2, v110

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/tracking/TrackingProperties;

    or-int/lit16 v10, v10, 0x80

    move-object/from16 v16, v20

    move-object/from16 v11, v92

    move-object/from16 v2, v111

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v111, v2

    move-object v2, v9

    move-object/from16 v92, v11

    const/16 v9, 0x46

    sget-object v11, Ldyn;->a:Ldyn;

    move-object/from16 v110, v2

    move-object/from16 v2, v91

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x40

    move-object/from16 v16, v20

    move-object/from16 v91, v90

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v92, v2

    move-object/from16 v90, v89

    move-object/from16 v2, v111

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v91

    const/16 v9, 0x45

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v2, v90

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    move-object/from16 v16, v20

    move-object/from16 v90, v89

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v89, v88

    move-object/from16 v92, v91

    move-object/from16 v91, v2

    move-object/from16 v88, v87

    move-object/from16 v2, v111

    goto/16 :goto_5

    :pswitch_f
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v90

    const/16 v9, 0x44

    sget-object v11, Lbf60;->a:Lbf60;

    move-object/from16 v2, v89

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/user/SubscriptionTenure;

    or-int/lit8 v10, v10, 0x10

    move-object/from16 v16, v20

    move-object/from16 v89, v88

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v88, v87

    move-object/from16 v92, v91

    move-object/from16 v87, v86

    move-object/from16 v91, v90

    move-object/from16 v90, v2

    move-object/from16 v86, v85

    move-object/from16 v2, v111

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v89

    const/16 v9, 0x43

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v88

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v10, v10, 0x8

    move-object/from16 v16, v20

    move-object/from16 v88, v87

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v87, v86

    move-object/from16 v92, v91

    move-object/from16 v86, v85

    move-object/from16 v91, v90

    move-object/from16 v85, v84

    move-object/from16 v90, v89

    move-object/from16 v89, v2

    move-object/from16 v84, v83

    move-object/from16 v2, v111

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v88

    const/16 v9, 0x42

    sget-object v11, Lb750;->a:Lb750;

    move-object/from16 v2, v87

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/streak/StreakData;

    or-int/lit8 v10, v10, 0x4

    move-object/from16 v16, v20

    move-object/from16 v87, v86

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v86, v85

    move-object/from16 v92, v91

    move-object/from16 v85, v84

    move-object/from16 v91, v90

    move-object/from16 v84, v83

    move-object/from16 v90, v89

    move-object/from16 v83, v82

    move-object/from16 v89, v88

    move-object/from16 v88, v2

    move-object/from16 v82, v81

    move-object/from16 v2, v111

    goto/16 :goto_8

    :pswitch_12
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v87

    const/16 v9, 0x41

    sget-object v11, Lovk;->a:Lovk;

    move-object/from16 v2, v86

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x2

    move-object/from16 v16, v20

    move-object/from16 v86, v85

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v85, v84

    move-object/from16 v92, v91

    move-object/from16 v84, v83

    move-object/from16 v91, v90

    move-object/from16 v83, v82

    move-object/from16 v90, v89

    move-object/from16 v82, v81

    move-object/from16 v89, v88

    move-object/from16 v81, v80

    move-object/from16 v88, v87

    move-object/from16 v87, v2

    move-object/from16 v80, v79

    :goto_10
    move-object/from16 v2, v111

    goto/16 :goto_9

    :pswitch_13
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v86

    const/16 v9, 0x40

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v85

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v20

    move-object/from16 v85, v84

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v84, v83

    move-object/from16 v92, v91

    move-object/from16 v83, v82

    move-object/from16 v91, v90

    move-object/from16 v82, v81

    move-object/from16 v90, v89

    move-object/from16 v81, v80

    move-object/from16 v89, v88

    move-object/from16 v80, v79

    move-object/from16 v88, v87

    move-object/from16 v79, v78

    move-object/from16 v87, v86

    move-object/from16 v86, v2

    move-object/from16 v78, v77

    move-object/from16 v2, v111

    goto/16 :goto_a

    :pswitch_14
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v85

    const/16 v9, 0x3f

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v84

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v104

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v84, v83

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v83, v82

    move-object/from16 v92, v91

    move-object/from16 v82, v81

    move-object/from16 v91, v90

    move-object/from16 v81, v80

    move-object/from16 v90, v89

    move-object/from16 v80, v79

    move-object/from16 v89, v88

    move-object/from16 v79, v78

    move-object/from16 v88, v87

    move-object/from16 v78, v77

    move-object/from16 v87, v86

    move-object/from16 v77, v76

    move-object/from16 v86, v85

    move-object/from16 v85, v2

    move-object/from16 v76, v75

    move-object/from16 v2, v111

    goto/16 :goto_b

    :pswitch_15
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v84

    const/16 v9, 0x3e

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v83

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v103

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v83, v82

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v82, v81

    move-object/from16 v92, v91

    move-object/from16 v81, v80

    move-object/from16 v91, v90

    move-object/from16 v80, v79

    move-object/from16 v90, v89

    move-object/from16 v79, v78

    move-object/from16 v89, v88

    move-object/from16 v78, v77

    move-object/from16 v88, v87

    move-object/from16 v77, v76

    move-object/from16 v87, v86

    move-object/from16 v76, v75

    move-object/from16 v86, v85

    move-object/from16 v75, v74

    move-object/from16 v85, v84

    move-object/from16 v84, v2

    move-object/from16 v74, v73

    move-object/from16 v2, v111

    goto/16 :goto_c

    :pswitch_16
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v83

    const/16 v9, 0x3d

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v82

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v102

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v82, v81

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v81, v80

    move-object/from16 v92, v91

    move-object/from16 v80, v79

    move-object/from16 v91, v90

    move-object/from16 v79, v78

    move-object/from16 v90, v89

    move-object/from16 v78, v77

    move-object/from16 v89, v88

    move-object/from16 v77, v76

    move-object/from16 v88, v87

    move-object/from16 v76, v75

    move-object/from16 v87, v86

    move-object/from16 v75, v74

    move-object/from16 v86, v85

    move-object/from16 v74, v73

    move-object/from16 v85, v84

    move-object/from16 v73, v72

    move-object/from16 v84, v83

    move-object/from16 v83, v2

    move-object/from16 v72, v71

    move-object/from16 v2, v111

    goto/16 :goto_d

    :pswitch_17
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v82

    const/16 v9, 0x3c

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v81

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v101

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v81, v80

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v80, v79

    move-object/from16 v92, v91

    move-object/from16 v79, v78

    move-object/from16 v91, v90

    move-object/from16 v78, v77

    move-object/from16 v90, v89

    move-object/from16 v77, v76

    move-object/from16 v89, v88

    move-object/from16 v76, v75

    move-object/from16 v88, v87

    move-object/from16 v75, v74

    move-object/from16 v87, v86

    move-object/from16 v74, v73

    move-object/from16 v86, v85

    move-object/from16 v73, v72

    move-object/from16 v85, v84

    move-object/from16 v72, v71

    move-object/from16 v84, v83

    move-object/from16 v71, v70

    move-object/from16 v83, v82

    move-object/from16 v82, v2

    move-object/from16 v70, v69

    move-object/from16 v2, v111

    goto/16 :goto_e

    :pswitch_18
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v81

    const/16 v9, 0x3b

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v80

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int v9, v66, v100

    move-object/from16 v2, v81

    move-object/from16 v81, v11

    move-object/from16 v11, v92

    move-object/from16 v92, v91

    move-object/from16 v91, v90

    move-object/from16 v90, v89

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v2

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v80, v79

    move-object/from16 v9, v110

    goto/16 :goto_10

    :pswitch_19
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v80

    const/16 v9, 0x3a

    aget-object v11, v17, v9

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v79

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int v2, v66, v99

    move/from16 v66, v2

    move-object/from16 v16, v20

    move-object/from16 v79, v78

    move-object/from16 v11, v92

    move-object/from16 v2, v111

    move-object/from16 v78, v77

    move-object/from16 v92, v91

    move-object/from16 v77, v76

    move-object/from16 v91, v90

    move-object/from16 v76, v75

    move-object/from16 v90, v89

    move-object/from16 v75, v74

    move-object/from16 v89, v88

    move-object/from16 v74, v73

    move-object/from16 v88, v87

    move-object/from16 v73, v72

    move-object/from16 v87, v86

    move-object/from16 v72, v71

    move-object/from16 v86, v85

    move-object/from16 v71, v70

    move-object/from16 v85, v84

    move-object/from16 v70, v69

    move-object/from16 v84, v83

    move-object/from16 v69, v68

    move-object/from16 v83, v82

    move-object/from16 v68, v67

    move-object/from16 v82, v81

    move-object/from16 v67, v3

    move-object/from16 v81, v80

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v80, v9

    :goto_11
    move-object/from16 v9, v110

    goto/16 :goto_1b

    :pswitch_1a
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v79

    const/16 v9, 0x39

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v78

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v98

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v78, v77

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v77, v76

    move-object/from16 v92, v91

    move-object/from16 v76, v75

    move-object/from16 v91, v90

    move-object/from16 v75, v74

    move-object/from16 v90, v89

    move-object/from16 v74, v73

    move-object/from16 v89, v88

    move-object/from16 v73, v72

    move-object/from16 v88, v87

    move-object/from16 v72, v71

    move-object/from16 v87, v86

    move-object/from16 v71, v70

    move-object/from16 v86, v85

    move-object/from16 v70, v69

    move-object/from16 v85, v84

    move-object/from16 v69, v68

    move-object/from16 v84, v83

    move-object/from16 v68, v67

    move-object/from16 v83, v82

    move-object/from16 v67, v3

    move-object/from16 v82, v81

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v2

    :goto_12
    move-object/from16 v2, v111

    goto/16 :goto_1b

    :pswitch_1b
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v78

    const/16 v9, 0x38

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v77

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v97

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v77, v76

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v76, v75

    move-object/from16 v92, v91

    move-object/from16 v75, v74

    move-object/from16 v91, v90

    move-object/from16 v74, v73

    move-object/from16 v90, v89

    move-object/from16 v73, v72

    move-object/from16 v89, v88

    move-object/from16 v72, v71

    move-object/from16 v88, v87

    move-object/from16 v71, v70

    move-object/from16 v87, v86

    move-object/from16 v70, v69

    move-object/from16 v86, v85

    move-object/from16 v69, v68

    move-object/from16 v85, v84

    move-object/from16 v68, v67

    move-object/from16 v84, v83

    move-object/from16 v67, v3

    move-object/from16 v83, v82

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v2

    goto :goto_12

    :pswitch_1c
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v77

    const/16 v9, 0x37

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v76

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v96

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v76, v75

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v75, v74

    move-object/from16 v92, v91

    move-object/from16 v74, v73

    move-object/from16 v91, v90

    move-object/from16 v73, v72

    move-object/from16 v90, v89

    move-object/from16 v72, v71

    move-object/from16 v89, v88

    move-object/from16 v71, v70

    move-object/from16 v88, v87

    move-object/from16 v70, v69

    move-object/from16 v87, v86

    move-object/from16 v69, v68

    move-object/from16 v86, v85

    move-object/from16 v68, v67

    move-object/from16 v85, v84

    move-object/from16 v67, v3

    move-object/from16 v84, v83

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v2

    goto/16 :goto_12

    :pswitch_1d
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v76

    const/16 v9, 0x36

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v75

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v95

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v75, v74

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v74, v73

    move-object/from16 v92, v91

    move-object/from16 v73, v72

    move-object/from16 v91, v90

    move-object/from16 v72, v71

    move-object/from16 v90, v89

    move-object/from16 v71, v70

    move-object/from16 v89, v88

    move-object/from16 v70, v69

    move-object/from16 v88, v87

    move-object/from16 v69, v68

    move-object/from16 v87, v86

    move-object/from16 v68, v67

    move-object/from16 v86, v85

    move-object/from16 v67, v3

    move-object/from16 v85, v84

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v2

    goto/16 :goto_12

    :pswitch_1e
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v75

    const/16 v9, 0x35

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v74

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v94

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v74, v73

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v73, v72

    move-object/from16 v92, v91

    move-object/from16 v72, v71

    move-object/from16 v91, v90

    move-object/from16 v71, v70

    move-object/from16 v90, v89

    move-object/from16 v70, v69

    move-object/from16 v89, v88

    move-object/from16 v69, v68

    move-object/from16 v88, v87

    move-object/from16 v68, v67

    move-object/from16 v87, v86

    move-object/from16 v67, v3

    move-object/from16 v86, v85

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v2

    goto/16 :goto_12

    :pswitch_1f
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v74

    const/16 v9, 0x34

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v73

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v93

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v73, v72

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v72, v71

    move-object/from16 v92, v91

    move-object/from16 v71, v70

    move-object/from16 v91, v90

    move-object/from16 v70, v69

    move-object/from16 v90, v89

    move-object/from16 v69, v68

    move-object/from16 v89, v88

    move-object/from16 v68, v67

    move-object/from16 v88, v87

    move-object/from16 v67, v3

    move-object/from16 v87, v86

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v2

    goto/16 :goto_12

    :pswitch_20
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v73

    const/16 v9, 0x33

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v72

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v109

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v72, v71

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v71, v70

    move-object/from16 v92, v91

    move-object/from16 v70, v69

    move-object/from16 v91, v90

    move-object/from16 v69, v68

    move-object/from16 v90, v89

    move-object/from16 v68, v67

    move-object/from16 v89, v88

    move-object/from16 v67, v3

    move-object/from16 v88, v87

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v2

    goto/16 :goto_12

    :pswitch_21
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v72

    const/16 v9, 0x32

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v71

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v108

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v71, v70

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v70, v69

    move-object/from16 v92, v91

    move-object/from16 v69, v68

    move-object/from16 v91, v90

    move-object/from16 v68, v67

    move-object/from16 v90, v89

    move-object/from16 v67, v3

    move-object/from16 v89, v88

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v2

    goto/16 :goto_12

    :pswitch_22
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v71

    const/16 v9, 0x31

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v70

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v107

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v70, v69

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v69, v68

    move-object/from16 v92, v91

    move-object/from16 v68, v67

    move-object/from16 v91, v90

    move-object/from16 v67, v3

    move-object/from16 v90, v89

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v71

    move-object/from16 v71, v2

    goto/16 :goto_12

    :pswitch_23
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v70

    const/16 v9, 0x30

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v69

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v106

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v69, v68

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v68, v67

    move-object/from16 v92, v91

    move-object/from16 v67, v3

    move-object/from16 v91, v90

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v90, v89

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v71

    move-object/from16 v71, v70

    move-object/from16 v70, v2

    goto/16 :goto_12

    :pswitch_24
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v69

    const/16 v9, 0x2f

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v68

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v9, v66, v105

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v68, v67

    move-object/from16 v11, v92

    move-object/from16 v9, v110

    move-object/from16 v67, v3

    move-object/from16 v92, v91

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v91, v90

    move-object/from16 v90, v89

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v71

    move-object/from16 v71, v70

    move-object/from16 v70, v69

    move-object/from16 v69, v2

    goto/16 :goto_12

    :pswitch_25
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v2, v68

    const/16 v9, 0x2e

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v2, v67

    invoke-interface {v1, v0, v9, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    move/from16 v9, v66

    or-int/lit16 v9, v9, 0x4000

    move-object/from16 v2, v68

    move-object/from16 v68, v11

    move-object/from16 v11, v92

    move-object/from16 v92, v91

    move-object/from16 v91, v90

    move-object/from16 v90, v89

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v71

    move-object/from16 v71, v70

    move-object/from16 v70, v69

    move-object/from16 v69, v2

    move-object/from16 v67, v3

    move/from16 v66, v9

    move-object/from16 v16, v20

    move-object/from16 v9, v110

    move-object/from16 v2, v111

    goto/16 :goto_f

    :pswitch_26
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v2, v67

    const/16 v11, 0x2d

    move-object/from16 v66, v2

    sget-object v2, Lxf3;->a:Lxf3;

    move-object/from16 v67, v3

    move-object/from16 v3, v65

    invoke-interface {v1, v0, v11, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x2000

    move-object/from16 v65, v2

    :goto_13
    move-object/from16 v16, v20

    move-object/from16 v11, v92

    move-object/from16 v2, v111

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_14
    move-object/from16 v92, v91

    :goto_15
    move-object/from16 v91, v90

    :goto_16
    move-object/from16 v90, v89

    move-object/from16 v89, v88

    move-object/from16 v88, v87

    move-object/from16 v87, v86

    move-object/from16 v86, v85

    move-object/from16 v85, v84

    move-object/from16 v84, v83

    move-object/from16 v83, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v79

    move-object/from16 v79, v78

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v71

    move-object/from16 v71, v70

    move-object/from16 v70, v69

    move-object/from16 v69, v68

    move-object/from16 v68, v66

    move/from16 v66, v9

    goto/16 :goto_11

    :pswitch_27
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v65

    const/16 v2, 0x2c

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v64

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x1000

    move-object/from16 v64, v2

    goto :goto_13

    :pswitch_28
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v64

    const/16 v2, 0x2b

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v63

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x800

    move-object/from16 v63, v3

    goto :goto_13

    :pswitch_29
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v63

    const/16 v2, 0x2a

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v62

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x400

    move-object/from16 v62, v2

    goto/16 :goto_13

    :pswitch_2a
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v62

    const/16 v2, 0x29

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v61

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x200

    move-object/from16 v61, v2

    goto/16 :goto_13

    :pswitch_2b
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v61

    const/16 v2, 0x28

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v60

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v9, v9, 0x100

    move-object/from16 v60, v2

    goto/16 :goto_13

    :pswitch_2c
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v60

    const/16 v2, 0x27

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v59

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v9, v9, 0x80

    move-object/from16 v59, v2

    goto/16 :goto_13

    :pswitch_2d
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v59

    const/16 v2, 0x26

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v58

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    move-object/from16 v58, v2

    goto/16 :goto_13

    :pswitch_2e
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v58

    const/16 v2, 0x25

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v57

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    move-object/from16 v57, v2

    goto/16 :goto_13

    :pswitch_2f
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v57

    const/16 v2, 0x24

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v56

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v9, v9, 0x10

    move-object/from16 v56, v2

    goto/16 :goto_13

    :pswitch_30
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v56

    const/16 v2, 0x23

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v55

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v55, v2

    goto/16 :goto_13

    :pswitch_31
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v55

    const/16 v2, 0x22

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v54

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v54, v11

    goto/16 :goto_13

    :pswitch_32
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v54

    const/16 v2, 0x21

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v53

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x2

    move-object/from16 v53, v2

    goto/16 :goto_13

    :pswitch_33
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v53

    sget-object v2, Lc160;->a:Lc160;

    const/16 v11, 0x20

    move-object/from16 v3, v52

    invoke-interface {v1, v0, v11, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    move-object/from16 v52, v2

    goto/16 :goto_13

    :pswitch_34
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v52

    const/16 v2, 0x1f

    sget-object v11, Lmml;->a:Lmml;

    move-object/from16 v3, v51

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/language/Language;

    or-int v2, v33, v104

    move/from16 v33, v2

    move-object/from16 v51, v3

    goto/16 :goto_13

    :pswitch_35
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v51

    const/16 v2, 0x1e

    sget-object v11, Ldyn;->a:Ldyn;

    move-object/from16 v3, v50

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int v3, v33, v103

    move-object/from16 v50, v2

    :goto_17
    move/from16 v33, v3

    goto/16 :goto_13

    :pswitch_36
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v50

    const/16 v2, 0x1d

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v49

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int v3, v33, v102

    move-object/from16 v49, v2

    goto :goto_17

    :pswitch_37
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v49

    const/16 v2, 0x1c

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v48

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v101

    move-object/from16 v48, v2

    goto :goto_17

    :pswitch_38
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v48

    const/16 v2, 0x1b

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v47

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v100

    move-object/from16 v47, v2

    goto :goto_17

    :pswitch_39
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v47

    const/16 v2, 0x1a

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v46

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v99

    move-object/from16 v46, v2

    goto/16 :goto_17

    :pswitch_3a
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v46

    const/16 v2, 0x19

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v45

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v98

    move-object/from16 v45, v2

    goto/16 :goto_17

    :pswitch_3b
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v45

    const/16 v2, 0x18

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v44

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v97

    move-object/from16 v44, v2

    goto/16 :goto_17

    :pswitch_3c
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v44

    const/16 v2, 0x17

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v43

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v96

    move-object/from16 v43, v2

    goto/16 :goto_17

    :pswitch_3d
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v43

    const/16 v2, 0x16

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v42

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    or-int v2, v33, v95

    move/from16 v33, v2

    move-object/from16 v42, v11

    goto/16 :goto_13

    :pswitch_3e
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v42

    const/16 v2, 0x15

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v41

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v94

    move-object/from16 v41, v2

    goto/16 :goto_17

    :pswitch_3f
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v41

    const/16 v2, 0x14

    sget-object v11, Lxvh;->a:Lxvh;

    move-object/from16 v3, v40

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/shop/GemsConfig;

    or-int v3, v33, v93

    move-object/from16 v40, v2

    goto/16 :goto_17

    :pswitch_40
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v40

    const/16 v2, 0x13

    sget-object v11, Lmml;->a:Lmml;

    move-object/from16 v3, v39

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/language/Language;

    or-int v2, v33, v109

    move/from16 v33, v2

    move-object/from16 v39, v3

    goto/16 :goto_13

    :pswitch_41
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v39

    const/16 v2, 0x12

    aget-object v11, v17, v2

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int v3, v33, v108

    move-object/from16 v38, v2

    goto/16 :goto_17

    :pswitch_42
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v38

    const/16 v2, 0x11

    sget-object v11, Lc160;->a:Lc160;

    move-object/from16 v3, v37

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v107

    move-object/from16 v37, v2

    goto/16 :goto_17

    :pswitch_43
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v37

    sget-object v2, Lxf3;->a:Lxf3;

    const/16 v11, 0x10

    move-object/from16 v3, v36

    invoke-interface {v1, v0, v11, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v106

    move-object/from16 v36, v2

    goto/16 :goto_17

    :pswitch_44
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v36

    const/16 v2, 0xf

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v35

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v105

    move-object/from16 v35, v2

    goto/16 :goto_17

    :pswitch_45
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v35

    const/16 v2, 0xe

    sget-object v11, Lxf3;->a:Lxf3;

    move-object/from16 v3, v34

    invoke-interface {v1, v0, v2, v11, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move/from16 v11, v33

    or-int/lit16 v3, v11, 0x4000

    move-object/from16 v34, v2

    goto/16 :goto_17

    :pswitch_46
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v3, v34

    const/16 v2, 0xd

    move-object/from16 v33, v3

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v34, v4

    move-object/from16 v4, v32

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v11, 0x2000

    move-object/from16 v32, v2

    :goto_18
    move-object/from16 v16, v20

    move-object/from16 v4, v34

    move-object/from16 v11, v92

    move-object/from16 v2, v111

    move-object/from16 v34, v33

    move-object/from16 v92, v91

    :goto_19
    move/from16 v33, v3

    move-object/from16 v91, v90

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto/16 :goto_16

    :pswitch_47
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v32

    const/16 v2, 0xc

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v31

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v11, 0x1000

    move-object/from16 v31, v2

    goto :goto_18

    :pswitch_48
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v31

    const/16 v2, 0xb

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v30

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v11, 0x800

    move-object/from16 v30, v2

    goto :goto_18

    :pswitch_49
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v30

    const/16 v2, 0xa

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v29

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v11, 0x400

    move-object/from16 v29, v2

    goto/16 :goto_18

    :pswitch_4a
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v29

    const/16 v2, 0x9

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v4, v28

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v11, 0x200

    move-object/from16 v28, v2

    goto/16 :goto_18

    :pswitch_4b
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v28

    sget-object v2, Lss8;->a:Lss8;

    const/16 v3, 0x8

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/data/model/CourseId;

    or-int/lit16 v2, v11, 0x100

    move-object/from16 v27, v3

    :goto_1a
    move-object/from16 v16, v20

    move-object/from16 v4, v34

    move-object/from16 v11, v92

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v34, v33

    move-object/from16 v92, v91

    move/from16 v33, v2

    move-object/from16 v91, v90

    move-object/from16 v2, v111

    goto/16 :goto_16

    :pswitch_4c
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v27

    const/4 v2, 0x7

    sget-object v3, Ldyn;->a:Ldyn;

    move-object/from16 v4, v26

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v2, v11, 0x80

    move-object/from16 v26, v4

    goto :goto_1a

    :pswitch_4d
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v26

    const/4 v2, 0x6

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v11, 0x40

    move-object/from16 v25, v2

    goto/16 :goto_18

    :pswitch_4e
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v25

    const/4 v2, 0x5

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v3, v11, 0x20

    move-object/from16 v24, v2

    goto/16 :goto_18

    :pswitch_4f
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v24

    const/4 v2, 0x4

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v11, 0x10

    move-object/from16 v23, v2

    goto/16 :goto_18

    :pswitch_50
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v23

    const/4 v2, 0x3

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v22

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v11, 0x8

    move-object/from16 v22, v2

    goto/16 :goto_18

    :pswitch_51
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v22

    sget-object v2, Ls63;->a:Ls63;

    const/4 v3, 0x2

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/user/BetaStatus;

    or-int/lit8 v3, v11, 0x4

    move-object/from16 v21, v2

    goto/16 :goto_18

    :pswitch_52
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v21

    sget-object v2, Lu790;->a:Lu790;

    move-object/from16 v16, v4

    move-object/from16 v3, v20

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v3, v11, 0x2

    move-object/from16 v21, v16

    move-object/from16 v4, v34

    move-object/from16 v11, v92

    move-object/from16 v16, v2

    move-object/from16 v34, v33

    move-object/from16 v92, v91

    move-object/from16 v2, v111

    goto/16 :goto_19

    :pswitch_53
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v16, v21

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v3, v20

    const/4 v4, 0x1

    sget-object v2, Lcom/sovereign/data/ads/h;->a:Lcom/sovereign/data/ads/h;

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/ads/AdsConfig;

    or-int/lit8 v4, v11, 0x1

    move-object/from16 v11, v33

    move/from16 v33, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v11

    move-object/from16 v16, v19

    move-object/from16 v11, v92

    move-object/from16 v19, v2

    move-object/from16 v92, v91

    move-object/from16 v2, v111

    goto/16 :goto_15

    :pswitch_54
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v16, v21

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    const/4 v3, 0x1

    const/4 v3, 0x0

    move/from16 v18, v3

    move-object/from16 v16, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v33

    move/from16 v33, v11

    move-object/from16 v11, v92

    goto/16 :goto_14

    :goto_1b
    move-object/from16 v20, v16

    move-object/from16 v3, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move-object/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move-object/from16 v80, v81

    move-object/from16 v81, v82

    move-object/from16 v82, v83

    move-object/from16 v83, v84

    move-object/from16 v84, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v87

    move-object/from16 v87, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v91

    move-object/from16 v91, v92

    goto/16 :goto_0

    :cond_0
    move-object/from16 v111, v2

    move-object/from16 v110, v9

    move-object/from16 v92, v11

    move-object/from16 v16, v21

    move/from16 v11, v33

    move-object/from16 v33, v34

    move/from16 v9, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v3

    move-object/from16 v34, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v89

    move-object/from16 v89, v7

    new-instance v7, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    move-object/from16 v17, v88

    move-object/from16 v88, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v31

    move-object/from16 v31, v40

    move-object/from16 v40, v49

    move-object/from16 v49, v58

    move-object/from16 v58, v68

    move-object/from16 v68, v78

    move-object/from16 v78, v17

    move-object/from16 v17, v91

    move-object/from16 v91, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v61

    move-object/from16 v61, v71

    move-object/from16 v71, v81

    move-object/from16 v81, v17

    move-object/from16 v94, v6

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v25, v33

    move-object/from16 v26, v35

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v33, v42

    move-object/from16 v35, v44

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v42, v51

    move-object/from16 v44, v53

    move-object/from16 v46, v55

    move-object/from16 v47, v56

    move-object/from16 v51, v60

    move-object/from16 v53, v62

    move-object/from16 v55, v64

    move-object/from16 v56, v65

    move-object/from16 v60, v70

    move-object/from16 v62, v72

    move-object/from16 v64, v74

    move-object/from16 v65, v75

    move-object/from16 v70, v80

    move-object/from16 v72, v82

    move-object/from16 v74, v84

    move-object/from16 v75, v85

    move-object/from16 v80, v90

    move-object/from16 v82, v110

    move-object/from16 v93, v111

    move-object/from16 v90, v5

    move-object/from16 v84, v12

    move-object/from16 v85, v13

    move-object/from16 v13, v16

    move-object/from16 v12, v19

    move-object/from16 v16, v24

    move-object/from16 v19, v27

    move-object/from16 v24, v32

    move-object/from16 v27, v36

    move-object/from16 v32, v41

    move-object/from16 v36, v45

    move-object/from16 v41, v50

    move-object/from16 v45, v54

    move-object/from16 v50, v59

    move-object/from16 v54, v63

    move-object/from16 v59, v69

    move-object/from16 v63, v73

    move-object/from16 v69, v79

    move-object/from16 v73, v83

    move-object/from16 v83, v92

    move-object/from16 v79, v2

    move-object/from16 v92, v67

    move-object/from16 v67, v77

    move-object/from16 v77, v87

    move-object/from16 v87, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v39

    move-object/from16 v39, v48

    move-object/from16 v48, v57

    move-object/from16 v57, v66

    move-object/from16 v66, v76

    move-object/from16 v76, v86

    move-object/from16 v86, v8

    move v8, v11

    move-object v11, v4

    invoke-direct/range {v7 .. v94}, Lcom/sovereign/data/user/User$Serializer$Surrogate;-><init>(IIILcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/user/TimerBoosts;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/user/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    iget-object v12, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    iget-object v13, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v23, v10

    iget-object v10, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    move-object/from16 v25, v12

    iget-object v12, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    move-object/from16 v26, v13

    iget-object v13, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    move-object/from16 v33, v5

    iget-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    move-object/from16 v34, v6

    iget-object v6, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v35, v7

    iget-object v7, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    move-object/from16 v36, v8

    sget-object v8, Lcom/sovereign/data/user/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v37, v9

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v9

    sget-object v38, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G0:[Lqvl;

    move-object/from16 v39, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {v9, v8, v10}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    if-eqz v40, :cond_0

    :goto_0
    move-object/from16 v40, v11

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_1

    goto :goto_0

    :goto_1
    sget-object v11, Lcom/sovereign/data/ads/h;->a:Lcom/sovereign/data/ads/h;

    invoke-interface {v9, v8, v10, v11, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v40, v11

    :goto_2
    sget-object v7, Lu790;->a:Lu790;

    iget-object v10, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v11, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    move-object/from16 v41, v12

    iget-object v12, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v42, v13

    iget-object v13, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v43, v14

    iget-object v14, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    move-object/from16 v44, v0

    const/4 v0, 0x1

    invoke-interface {v9, v8, v0, v7, v10}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v14, :cond_3

    :goto_3
    sget-object v7, Ls63;->a:Ls63;

    invoke-interface {v9, v8, v0, v7, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    :goto_4
    aget-object v7, v38, v0

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg00;

    invoke-interface {v9, v8, v0, v7, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v12, :cond_7

    :goto_5
    aget-object v7, v38, v0

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg00;

    invoke-interface {v9, v8, v0, v7, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v11, :cond_9

    :goto_6
    sget-object v7, Lxf3;->a:Lxf3;

    invoke-interface {v9, v8, v0, v7, v11}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v6, :cond_b

    :goto_7
    aget-object v7, v38, v0

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg00;

    invoke-interface {v9, v8, v0, v7, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v5, :cond_d

    :goto_8
    sget-object v6, Ldyn;->a:Ldyn;

    invoke-interface {v9, v8, v0, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v4, :cond_f

    :goto_9
    sget-object v5, Lss8;->a:Lss8;

    invoke-interface {v9, v8, v0, v5, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v3, :cond_11

    :goto_a
    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v9, v8, v0, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v2, :cond_13

    :goto_b
    sget-object v3, Lxf3;->a:Lxf3;

    invoke-interface {v9, v8, v0, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v1, :cond_15

    :goto_c
    sget-object v2, Lxf3;->a:Lxf3;

    invoke-interface {v9, v8, v0, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    if-eqz v15, :cond_17

    :goto_d
    sget-object v1, Lxf3;->a:Lxf3;

    invoke-interface {v9, v8, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v43, :cond_19

    :goto_e
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v43

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    :cond_1a
    if-eqz v42, :cond_1b

    :goto_f
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v42

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v41, :cond_1d

    :goto_10
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v41

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    if-eqz v40, :cond_1f

    :goto_11
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v40

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x11

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_12

    :cond_20
    if-eqz v39, :cond_21

    :goto_12
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v39

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x12

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v37, :cond_23

    :goto_13
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v37

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x13

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_14

    :cond_24
    if-eqz v36, :cond_25

    :goto_14
    sget-object v1, Lmml;->a:Lmml;

    move-object/from16 v2, v36

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x14

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_15

    :cond_26
    if-eqz v35, :cond_27

    :goto_15
    sget-object v1, Lxvh;->a:Lxvh;

    move-object/from16 v2, v35

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x15

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_16

    :cond_28
    if-eqz v34, :cond_29

    :goto_16
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v34

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x16

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_17

    :cond_2a
    if-eqz v33, :cond_2b

    :goto_17
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v33

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x17

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_18

    :cond_2c
    if-eqz v32, :cond_2d

    :goto_18
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v32

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x18

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_19

    :cond_2e
    if-eqz v31, :cond_2f

    :goto_19
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v31

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x19

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1a

    :cond_30
    if-eqz v30, :cond_31

    :goto_1a
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v30

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_31
    const/16 v0, 0x1a

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1b

    :cond_32
    if-eqz v29, :cond_33

    :goto_1b
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v29

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x1b

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1c

    :cond_34
    if-eqz v28, :cond_35

    :goto_1c
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v28

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x1c

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1d

    :cond_36
    if-eqz v27, :cond_37

    :goto_1d
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v27

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x1d

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1e

    :cond_38
    if-eqz v26, :cond_39

    :goto_1e
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v26

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_39
    const/16 v0, 0x1e

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1f

    :cond_3a
    if-eqz v25, :cond_3b

    :goto_1f
    sget-object v1, Ldyn;->a:Ldyn;

    move-object/from16 v2, v25

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x1f

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_20

    :cond_3c
    if-eqz v24, :cond_3d

    :goto_20
    sget-object v1, Lmml;->a:Lmml;

    move-object/from16 v2, v24

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3d
    const/16 v0, 0x20

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_21

    :cond_3e
    if-eqz v23, :cond_3f

    :goto_21
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v23

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3f
    const/16 v0, 0x21

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_22

    :cond_40
    if-eqz v22, :cond_41

    :goto_22
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v22

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_41
    const/16 v0, 0x22

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_23

    :cond_42
    if-eqz v21, :cond_43

    :goto_23
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v21

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_43
    const/16 v0, 0x23

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_24

    :cond_44
    if-eqz v20, :cond_45

    :goto_24
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v20

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_45
    const/16 v0, 0x24

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_25

    :cond_46
    if-eqz v19, :cond_47

    :goto_25
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v19

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_47
    const/16 v0, 0x25

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_26

    :cond_48
    if-eqz v18, :cond_49

    :goto_26
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v18

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_49
    const/16 v0, 0x26

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_27

    :cond_4a
    if-eqz v17, :cond_4b

    :goto_27
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v17

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4b
    const/16 v0, 0x27

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_28

    :cond_4c
    if-eqz v16, :cond_4d

    :goto_28
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v16

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4d
    const/16 v0, 0x28

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto :goto_29

    :cond_4e
    if-eqz p2, :cond_4f

    :goto_29
    aget-object v1, v38, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, p2

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4f
    const/16 v0, 0x29

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_2a

    :cond_50
    if-eqz p0, :cond_51

    :goto_2a
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, p0

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_51
    const/16 v0, 0x2a

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object/from16 v1, v44

    goto :goto_2b

    :cond_52
    move-object/from16 v1, v44

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    if-eqz v2, :cond_53

    :goto_2b
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_53
    const/16 v0, 0x2b

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_2c

    :cond_54
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    if-eqz v2, :cond_55

    :goto_2c
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_55
    const/16 v0, 0x2c

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_2d

    :cond_56
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    if-eqz v2, :cond_57

    :goto_2d
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_57
    const/16 v0, 0x2d

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_2e

    :cond_58
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    if-eqz v2, :cond_59

    :goto_2e
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_59
    const/16 v0, 0x2e

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_2f

    :cond_5a
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    if-eqz v2, :cond_5b

    :goto_2f
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5b
    const/16 v0, 0x2f

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_30

    :cond_5c
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    if-eqz v2, :cond_5d

    :goto_30
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5d
    const/16 v0, 0x30

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_31

    :cond_5e
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    if-eqz v2, :cond_5f

    :goto_31
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5f
    const/16 v0, 0x31

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_32

    :cond_60
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    if-eqz v2, :cond_61

    :goto_32
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_61
    const/16 v0, 0x32

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_33

    :cond_62
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    if-eqz v2, :cond_63

    :goto_33
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_63
    const/16 v0, 0x33

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_34

    :cond_64
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    if-eqz v2, :cond_65

    :goto_34
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_65
    const/16 v0, 0x34

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_35

    :cond_66
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    if-eqz v2, :cond_67

    :goto_35
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_67
    const/16 v0, 0x35

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_36

    :cond_68
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    if-eqz v2, :cond_69

    :goto_36
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_69
    const/16 v0, 0x36

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_37

    :cond_6a
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    if-eqz v2, :cond_6b

    :goto_37
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6b
    const/16 v0, 0x37

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto :goto_38

    :cond_6c
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    if-eqz v2, :cond_6d

    :goto_38
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6d
    const/16 v0, 0x38

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6e

    goto :goto_39

    :cond_6e
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    if-eqz v2, :cond_6f

    :goto_39
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6f
    const/16 v0, 0x39

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_70

    goto :goto_3a

    :cond_70
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    if-eqz v2, :cond_71

    :goto_3a
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_71
    const/16 v0, 0x3a

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_3b

    :cond_72
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_73

    :goto_3b
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_73
    const/16 v0, 0x3b

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_3c

    :cond_74
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_75

    :goto_3c
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_75
    const/16 v0, 0x3c

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_3d

    :cond_76
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    if-eqz v2, :cond_77

    :goto_3d
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_77
    const/16 v0, 0x3d

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_3e

    :cond_78
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    if-eqz v2, :cond_79

    :goto_3e
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_79
    const/16 v0, 0x3e

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7a

    goto :goto_3f

    :cond_7a
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    if-eqz v2, :cond_7b

    :goto_3f
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7b
    const/16 v0, 0x3f

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_40

    :cond_7c
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    if-eqz v2, :cond_7d

    :goto_40
    sget-object v2, Lxf3;->a:Lxf3;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7d
    const/16 v0, 0x40

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_7e

    goto :goto_41

    :cond_7e
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_7f

    :goto_41
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7f
    const/16 v0, 0x41

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_42

    :cond_80
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    if-eqz v2, :cond_81

    :goto_42
    sget-object v2, Lovk;->a:Lovk;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_81
    const/16 v0, 0x42

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_82

    goto :goto_43

    :cond_82
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    if-eqz v2, :cond_83

    :goto_43
    sget-object v2, Lb750;->a:Lb750;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_83
    const/16 v0, 0x43

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_84

    goto :goto_44

    :cond_84
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_85

    :goto_44
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_85
    const/16 v0, 0x44

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_45

    :cond_86
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    if-eqz v0, :cond_87

    :goto_45
    sget-object v0, Lbf60;->a:Lbf60;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    const/16 v3, 0x44

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_87
    const/16 v0, 0x45

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_88

    goto :goto_46

    :cond_88
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    if-eqz v0, :cond_89

    :goto_46
    sget-object v0, Lc160;->a:Lc160;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    const/16 v3, 0x45

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_89
    const/16 v0, 0x46

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_47

    :cond_8a
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    if-eqz v0, :cond_8b

    :goto_47
    sget-object v0, Ldyn;->a:Ldyn;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    const/16 v3, 0x46

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_8b
    const/16 v0, 0x47

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_48

    :cond_8c
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    if-eqz v0, :cond_8d

    :goto_48
    sget-object v0, Lf580;->a:Lf580;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    const/16 v3, 0x47

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_8d
    const/16 v0, 0x48

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_49

    :cond_8e
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    :goto_49
    sget-object v0, Lovk;->a:Lovk;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    const/16 v3, 0x48

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_8f
    const/16 v0, 0x49

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_4a

    :cond_90
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    if-eqz v0, :cond_91

    :goto_4a
    sget-object v0, Lc160;->a:Lc160;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    const/16 v3, 0x49

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_91
    const/16 v0, 0x4a

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_4b

    :cond_92
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    if-eqz v0, :cond_93

    :goto_4b
    sget-object v0, Lxf3;->a:Lxf3;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    const/16 v3, 0x4a

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_93
    const/16 v0, 0x4b

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_94

    goto :goto_4c

    :cond_94
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_95

    :goto_4c
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_95
    const/16 v0, 0x4c

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_4d

    :cond_96
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    if-eqz v0, :cond_97

    :goto_4d
    sget-object v0, Lovk;->a:Lovk;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    const/16 v3, 0x4c

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_97
    const/16 v0, 0x4d

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_4e

    :cond_98
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    :goto_4e
    sget-object v0, Lxf3;->a:Lxf3;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    const/16 v3, 0x4d

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_99
    const/16 v0, 0x4e

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9a

    goto :goto_4f

    :cond_9a
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    if-eqz v0, :cond_9b

    :goto_4f
    sget-object v0, Liv70;->a:Liv70;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    const/16 v3, 0x4e

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9b
    const/16 v0, 0x4f

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_50

    :cond_9c
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    if-eqz v0, :cond_9d

    :goto_50
    sget-object v0, Lxf3;->a:Lxf3;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    const/16 v3, 0x4f

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9d
    const/16 v0, 0x50

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9e

    goto :goto_51

    :cond_9e
    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_9f

    :goto_51
    aget-object v2, v38, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9, v8, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9f
    const/16 v0, 0x51

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a0

    goto :goto_52

    :cond_a0
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    if-eqz v0, :cond_a1

    :goto_52
    sget-object v0, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual {v0}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    const/16 v3, 0x51

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_a1
    const/16 v0, 0x52

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_53

    :cond_a2
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-eqz v0, :cond_a3

    :goto_53
    sget-object v0, Lcom/sovereign/data/ads/AdRequestAgeGroup;->Companion:Lgq;

    invoke-virtual {v0}, Lgq;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    const/16 v3, 0x52

    invoke-interface {v9, v8, v3, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_a3
    const/16 v0, 0x53

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_54

    :cond_a4
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    if-eqz v0, :cond_a5

    :goto_54
    sget-object v0, Lcom/sovereign/data/user/UserMotivation;->Companion:Li890;

    invoke-virtual {v0}, Li890;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v1, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    const/16 v2, 0x53

    invoke-interface {v9, v8, v2, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_a5
    invoke-interface {v9, v8}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
