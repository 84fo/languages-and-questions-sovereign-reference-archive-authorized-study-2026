.class public final synthetic Lcom/sovereign/data/feed/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/feed/i;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/feed/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/i;->a:Lcom/sovereign/data/feed/i;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.feed.FeedItem.Surrogate"

    const/16 v3, 0x3c

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "cardType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "eventId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "body"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isInteractionEnabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "picture"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isVerified"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "header"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "userId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "cardId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "likesPreview"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "kudosIcon"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "milestoneId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "notificationType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "triggerType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "tier"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "defaultReaction"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "reactionCounts"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "reactionType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shareCard"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "commentPreview"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarTapAction"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "numPartners"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "friendStreakPartner"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "chessFriendPvpPartner"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isAntiKudos"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isSuggested"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "suggestionScores"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "suggestionReason"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguageAbbrev"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "bodySubtext"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "nudgeType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "nudgeIcon"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "featureIcon"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ordering"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonText"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonDeepLink"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "linkDestinationType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "characterIcon"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromSentence"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "toSentence"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shareId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "boostActiveDuration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "boostExpirationTimestamp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unclaimedAssets"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "activeAssets"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expiredAssets"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "giftType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "giftReceiverId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "localizedCategory"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "deepLink"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "newsId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "followContextTrackingType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/feed/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 63

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i0:[Lqvl;

    sget-object v1, Lc160;->a:Lc160;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Ldyn;->a:Ldyn;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lxf3;->a:Lxf3;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v16, 0xc

    aget-object v17, v0, v16

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v17 .. v17}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    sget-object v22, Lovk;->a:Lovk;

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    const/16 v25, 0x13

    aget-object v0, v0, v25

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    sget-object v27, Lqjl;->a:Lqjl;

    invoke-static/range {v27 .. v27}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    sget-object v28, Loke;->a:Loke;

    invoke-static/range {v28 .. v28}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    sget-object v29, Lyn2;->a:Lyn2;

    invoke-static/range {v29 .. v29}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v29

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v30

    sget-object v31, Lvtg;->a:Lvtg;

    invoke-static/range {v31 .. v31}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v31

    sget-object v32, Lvo5;->a:Lvo5;

    invoke-static/range {v32 .. v32}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v32

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v33

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v34, Lsi60;->a:Lsi60;

    invoke-static/range {v34 .. v34}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v34

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v35

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v36

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v37

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v38

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v39

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v40

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v41

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v42

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v43

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v44

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v45

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v46

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v47

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v48

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v49

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v50

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v51, Lk3i;->a:Lk3i;

    invoke-static/range {v51 .. v51}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v52

    invoke-static/range {v51 .. v51}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v53

    invoke-static/range {v51 .. v51}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v51

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v54

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v55

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v56

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v57

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v58

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v59

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v60

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v61

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    move-object/from16 p0, v0

    const/16 v0, 0x3c

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/16 v62, 0x0

    aput-object v2, v0, v62

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v7, v0, v2

    const/4 v2, 0x5

    aput-object v9, v0, v2

    const/4 v2, 0x6

    aput-object v10, v0, v2

    const/4 v2, 0x7

    aput-object v11, v0, v2

    const/16 v2, 0x8

    aput-object v12, v0, v2

    const/16 v2, 0x9

    aput-object v13, v0, v2

    const/16 v2, 0xa

    aput-object v14, v0, v2

    const/16 v2, 0xb

    aput-object v15, v0, v2

    aput-object v17, v0, v16

    const/16 v2, 0xd

    aput-object v18, v0, v2

    const/16 v2, 0xe

    aput-object v19, v0, v2

    const/16 v2, 0xf

    aput-object v20, v0, v2

    const/16 v2, 0x10

    aput-object v21, v0, v2

    const/16 v2, 0x11

    aput-object v23, v0, v2

    const/16 v2, 0x12

    aput-object v24, v0, v2

    aput-object p0, v0, v25

    const/16 v2, 0x14

    aput-object v26, v0, v2

    const/16 v2, 0x15

    aput-object v27, v0, v2

    const/16 v2, 0x16

    aput-object v28, v0, v2

    const/16 v2, 0x17

    aput-object v29, v0, v2

    const/16 v2, 0x18

    aput-object v30, v0, v2

    const/16 v2, 0x19

    aput-object v31, v0, v2

    const/16 v2, 0x1a

    aput-object v32, v0, v2

    const/16 v2, 0x1b

    aput-object v33, v0, v2

    const/16 v2, 0x1c

    aput-object v8, v0, v2

    const/16 v2, 0x1d

    aput-object v34, v0, v2

    const/16 v2, 0x1e

    aput-object v35, v0, v2

    const/16 v2, 0x1f

    aput-object v36, v0, v2

    const/16 v2, 0x20

    aput-object v37, v0, v2

    const/16 v2, 0x21

    aput-object v38, v0, v2

    const/16 v2, 0x22

    aput-object v39, v0, v2

    const/16 v2, 0x23

    aput-object v40, v0, v2

    const/16 v2, 0x24

    aput-object v22, v0, v2

    const/16 v2, 0x25

    aput-object v41, v0, v2

    const/16 v2, 0x26

    aput-object v42, v0, v2

    const/16 v2, 0x27

    aput-object v43, v0, v2

    const/16 v2, 0x28

    aput-object v44, v0, v2

    const/16 v2, 0x29

    aput-object v45, v0, v2

    const/16 v2, 0x2a

    aput-object v46, v0, v2

    const/16 v2, 0x2b

    aput-object v47, v0, v2

    const/16 v2, 0x2c

    aput-object v48, v0, v2

    const/16 v2, 0x2d

    aput-object v49, v0, v2

    const/16 v2, 0x2e

    aput-object v50, v0, v2

    const/16 v2, 0x2f

    aput-object v6, v0, v2

    const/16 v2, 0x30

    aput-object v52, v0, v2

    const/16 v2, 0x31

    aput-object v53, v0, v2

    const/16 v2, 0x32

    aput-object v51, v0, v2

    const/16 v2, 0x33

    aput-object v54, v0, v2

    const/16 v2, 0x34

    aput-object v55, v0, v2

    const/16 v2, 0x35

    aput-object v56, v0, v2

    const/16 v2, 0x36

    aput-object v57, v0, v2

    const/16 v2, 0x37

    aput-object v58, v0, v2

    const/16 v2, 0x38

    aput-object v59, v0, v2

    const/16 v2, 0x39

    aput-object v60, v0, v2

    const/16 v2, 0x3a

    aput-object v61, v0, v2

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 83

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/feed/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i0:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v67

    const v68, 0x8000

    const/high16 v69, 0x10000

    const/high16 v70, 0x20000

    const/high16 v71, 0x40000

    const/high16 v72, 0x80000

    const/high16 v73, 0x100000

    const/high16 v74, 0x200000

    const/high16 v75, 0x400000

    const/high16 v76, 0x800000

    const/high16 v77, 0x1000000

    const/high16 v78, 0x2000000

    const/high16 v79, 0x4000000

    const/high16 v80, 0x8000000

    packed-switch v67, :pswitch_data_0

    invoke-static/range {v67 .. v67}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v67, v4

    const/16 v4, 0x3b

    move-object/from16 v81, v3

    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v4, v3, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int v3, v66, v80

    :goto_1
    move/from16 v66, v3

    move-object/from16 v16, v20

    move-object/from16 v4, v67

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_10

    :pswitch_1
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x3a

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int v3, v66, v79

    goto :goto_1

    :pswitch_2
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x39

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int v3, v66, v78

    goto :goto_1

    :pswitch_3
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x38

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int v3, v66, v77

    goto :goto_1

    :pswitch_4
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x37

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int v3, v66, v76

    goto :goto_1

    :pswitch_5
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x36

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int v3, v66, v75

    goto :goto_1

    :pswitch_6
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x35

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    or-int v3, v66, v74

    goto :goto_1

    :pswitch_7
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x34

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int v3, v66, v73

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x33

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    or-int v3, v66, v72

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x32

    sget-object v4, Lk3i;->a:Lk3i;

    invoke-interface {v1, v0, v3, v4, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/data/feed/GiftCardAssets;

    or-int v3, v66, v71

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x31

    sget-object v4, Lk3i;->a:Lk3i;

    invoke-interface {v1, v0, v3, v4, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/data/feed/GiftCardAssets;

    or-int v3, v66, v70

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x30

    sget-object v4, Lk3i;->a:Lk3i;

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/GiftCardAssets;

    or-int v3, v66, v69

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v81, v3

    move-object/from16 v67, v4

    const/16 v3, 0x2f

    sget-object v4, Ldyn;->a:Ldyn;

    move-object/from16 v82, v2

    move-object/from16 v2, v81

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    or-int v2, v66, v68

    move/from16 v66, v2

    move-object/from16 v81, v3

    :goto_3
    move-object/from16 v16, v20

    move-object/from16 v4, v67

    :goto_4
    move-object/from16 v2, v82

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v82, v2

    move-object v2, v3

    move-object/from16 v67, v4

    const/16 v3, 0x2e

    sget-object v4, Ldyn;->a:Ldyn;

    move-object/from16 v81, v2

    move-object/from16 v2, v67

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    move/from16 v3, v66

    or-int/lit16 v2, v3, 0x4000

    move/from16 v66, v2

    move-object/from16 v16, v20

    goto :goto_4

    :pswitch_e
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object v2, v4

    move/from16 v3, v66

    const/16 v4, 0x2d

    move-object/from16 v67, v2

    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v66, v5

    move-object/from16 v5, v65

    invoke-interface {v1, v0, v4, v2, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v2, v3, 0x2000

    move-object/from16 v65, v5

    :goto_5
    move-object/from16 v16, v20

    move-object/from16 v5, v66

    move-object/from16 v4, v67

    const/4 v3, 0x0

    move/from16 v66, v2

    :goto_6
    move-object/from16 v2, v82

    goto/16 :goto_10

    :pswitch_f
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v65

    const/16 v2, 0x2c

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v64

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x1000

    move-object/from16 v64, v2

    :goto_7
    move-object/from16 v16, v20

    move-object/from16 v5, v66

    move-object/from16 v4, v67

    move-object/from16 v2, v82

    move/from16 v66, v3

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v64

    const/16 v2, 0x2b

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v63

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    move-object/from16 v63, v2

    goto :goto_7

    :pswitch_11
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v63

    const/16 v2, 0x2a

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v62

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    move-object/from16 v62, v2

    goto :goto_7

    :pswitch_12
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v62

    const/16 v2, 0x29

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v61

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    move-object/from16 v61, v2

    goto :goto_7

    :pswitch_13
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v61

    const/16 v2, 0x28

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v60

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    move-object/from16 v60, v2

    goto :goto_7

    :pswitch_14
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v60

    const/16 v2, 0x27

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v5, v59

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    move-object/from16 v59, v2

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v3, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    const/16 v2, 0x26

    sget-object v4, Lc160;->a:Lc160;

    move/from16 v59, v3

    move-object/from16 v3, v58

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v59, 0x40

    move-object/from16 v58, v2

    :goto_8
    move-object/from16 v59, v5

    goto/16 :goto_7

    :pswitch_16
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v58

    const/16 v2, 0x25

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v57

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v59, 0x20

    move-object/from16 v57, v2

    goto :goto_8

    :pswitch_17
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v57

    const/16 v2, 0x24

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v3, v56

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v3, v59, 0x10

    move-object/from16 v56, v2

    goto :goto_8

    :pswitch_18
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v56

    const/16 v2, 0x23

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v55

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v59, 0x8

    move-object/from16 v55, v2

    goto :goto_8

    :pswitch_19
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v55

    const/16 v2, 0x22

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v54

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v2, v59, 0x4

    move-object/from16 v54, v3

    :goto_9
    move-object/from16 v59, v5

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v54

    const/16 v2, 0x21

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v53

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v2, v59, 0x2

    move-object/from16 v53, v4

    goto :goto_9

    :pswitch_1b
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v53

    sget-object v2, Lc160;->a:Lc160;

    const/16 v4, 0x20

    move-object/from16 v3, v52

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v59, 0x1

    move-object/from16 v52, v2

    goto/16 :goto_8

    :pswitch_1c
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v52

    const/16 v2, 0x1f

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v51

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, -0x80000000

    or-int v3, v33, v3

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v51, v2

    :goto_a
    move/from16 v33, v3

    goto/16 :goto_3

    :pswitch_1d
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v51

    const/16 v2, 0x1e

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v50

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x40000000    # 2.0f

    or-int v3, v33, v3

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v50, v2

    goto :goto_a

    :pswitch_1e
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v50

    const/16 v2, 0x1d

    sget-object v4, Lsi60;->a:Lsi60;

    move-object/from16 v3, v49

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/SuggestionScores;

    const/high16 v3, 0x20000000

    or-int v3, v33, v3

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v49, v2

    goto :goto_a

    :pswitch_1f
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v49

    const/16 v2, 0x1c

    sget-object v4, Lxf3;->a:Lxf3;

    move-object/from16 v3, v48

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v3, 0x10000000

    or-int v3, v33, v3

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v48, v2

    goto/16 :goto_a

    :pswitch_20
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v48

    const/16 v2, 0x1b

    sget-object v4, Lxf3;->a:Lxf3;

    move-object/from16 v3, v47

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int v3, v33, v80

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v47, v2

    goto/16 :goto_a

    :pswitch_21
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v47

    const/16 v2, 0x1a

    sget-object v4, Lvo5;->a:Lvo5;

    move-object/from16 v3, v46

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    or-int v3, v33, v79

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v46, v2

    goto/16 :goto_a

    :pswitch_22
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v46

    const/16 v2, 0x19

    sget-object v4, Lvtg;->a:Lvtg;

    move-object/from16 v3, v45

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    or-int v3, v33, v78

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v45, v2

    goto/16 :goto_a

    :pswitch_23
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v45

    const/16 v2, 0x18

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v3, v44

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int v3, v33, v77

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v44, v2

    goto/16 :goto_a

    :pswitch_24
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v44

    const/16 v2, 0x17

    sget-object v4, Lyn2;->a:Lyn2;

    move-object/from16 v3, v43

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/AvatarTapAction;

    or-int v3, v33, v76

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v43, v2

    goto/16 :goto_a

    :pswitch_25
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v43

    const/16 v2, 0x16

    sget-object v4, Loke;->a:Loke;

    move-object/from16 v3, v42

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/FeedCommentPreview;

    or-int v3, v33, v75

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v42, v2

    goto/16 :goto_a

    :pswitch_26
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v42

    const/16 v2, 0x15

    sget-object v4, Lqjl;->a:Lqjl;

    move-object/from16 v3, v41

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/data/feed/KudosShareCard;

    or-int v2, v33, v74

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move/from16 v33, v2

    move-object/from16 v41, v3

    goto/16 :goto_3

    :pswitch_27
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v41

    const/16 v2, 0x14

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v40

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int v2, v33, v73

    move/from16 v3, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v3

    move/from16 v33, v2

    move-object/from16 v40, v4

    goto/16 :goto_3

    :pswitch_28
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v40

    const/16 v2, 0x13

    aget-object v4, v17, v2

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v39

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int v3, v33, v72

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v39, v2

    goto/16 :goto_a

    :pswitch_29
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v39

    const/16 v2, 0x12

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v71

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v38, v2

    goto/16 :goto_a

    :pswitch_2a
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v38

    const/16 v2, 0x11

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v3, v37

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int v3, v33, v70

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v37, v2

    goto/16 :goto_a

    :pswitch_2b
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v37

    sget-object v2, Lc160;->a:Lc160;

    const/16 v4, 0x10

    move-object/from16 v3, v36

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v69

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v36, v2

    goto/16 :goto_a

    :pswitch_2c
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v36

    const/16 v2, 0xf

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v35

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int v3, v33, v68

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v35, v2

    goto/16 :goto_a

    :pswitch_2d
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v35

    const/16 v2, 0xe

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v3, v34

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v4, v33

    or-int/lit16 v3, v4, 0x4000

    move/from16 v4, v59

    move-object/from16 v59, v5

    move-object/from16 v5, v66

    move/from16 v66, v4

    move-object/from16 v34, v2

    goto/16 :goto_a

    :pswitch_2e
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v3, v34

    const/16 v2, 0xd

    move-object/from16 v33, v3

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v34, v5

    move-object/from16 v5, v32

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v4, 0x2000

    move-object/from16 v32, v2

    :goto_b
    move-object/from16 v16, v20

    move-object/from16 v5, v66

    move-object/from16 v4, v67

    move-object/from16 v2, v82

    move/from16 v66, v59

    :goto_c
    move-object/from16 v59, v34

    move-object/from16 v34, v33

    move/from16 v33, v3

    goto/16 :goto_2

    :pswitch_2f
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v32

    const/16 v2, 0xc

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v5, v31

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v3, v4, 0x1000

    move-object/from16 v31, v2

    goto :goto_b

    :pswitch_30
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v31

    const/16 v2, 0xb

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v5, v30

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v4, 0x800

    move-object/from16 v30, v2

    goto :goto_b

    :pswitch_31
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v30

    const/16 v2, 0xa

    sget-object v3, Ldyn;->a:Ldyn;

    move-object/from16 v5, v29

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v3, v4, 0x400

    move-object/from16 v29, v2

    goto/16 :goto_b

    :pswitch_32
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v29

    const/16 v2, 0x9

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v5, v28

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v2, v4, 0x200

    move-object/from16 v28, v3

    :goto_d
    move-object/from16 v16, v20

    move-object/from16 v5, v66

    move-object/from16 v4, v67

    const/4 v3, 0x0

    move/from16 v66, v59

    move-object/from16 v59, v34

    move-object/from16 v34, v33

    move/from16 v33, v2

    goto/16 :goto_6

    :pswitch_33
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v28

    sget-object v2, Lxf3;->a:Lxf3;

    const/16 v3, 0x8

    move-object/from16 v5, v27

    invoke-interface {v1, v0, v3, v2, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v4, 0x100

    move-object/from16 v27, v2

    goto/16 :goto_b

    :pswitch_34
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v27

    const/4 v2, 0x7

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v5, v26

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v2, v4, 0x80

    move-object/from16 v26, v5

    goto :goto_d

    :pswitch_35
    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move/from16 v4, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    const/4 v2, 0x6

    sget-object v3, Lc160;->a:Lc160;

    move/from16 v26, v4

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v26, 0x40

    move-object/from16 v25, v2

    :goto_e
    move-object/from16 v26, v5

    goto/16 :goto_b

    :pswitch_36
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v25

    const/4 v2, 0x5

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v3, v26, 0x20

    move-object/from16 v24, v2

    goto :goto_e

    :pswitch_37
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v24

    sget-object v2, Ldyn;->a:Ldyn;

    const/4 v3, 0x4

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v3, v26, 0x10

    move-object/from16 v23, v2

    goto :goto_e

    :pswitch_38
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v23

    const/4 v2, 0x3

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v4, v22

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v26, 0x8

    move-object/from16 v22, v2

    goto :goto_e

    :pswitch_39
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v22

    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x2

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v26, 0x4

    move-object/from16 v21, v2

    goto/16 :goto_e

    :pswitch_3a
    move/from16 v67, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v67

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v21

    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v16, v4

    move-object/from16 v3, v20

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v26, 0x2

    move-object/from16 v26, v5

    move-object/from16 v21, v16

    move-object/from16 v5, v66

    move-object/from16 v4, v67

    move-object/from16 v16, v2

    move/from16 v66, v59

    move-object/from16 v2, v82

    goto/16 :goto_c

    :pswitch_3b
    move/from16 v16, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v16

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v3, v20

    move-object/from16 v16, v21

    const/4 v4, 0x1

    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v4, v26, 0x1

    move-object/from16 v26, v5

    move-object/from16 v16, v19

    move-object/from16 v5, v66

    move-object/from16 v19, v2

    move/from16 v66, v59

    move-object/from16 v2, v82

    move-object/from16 v59, v34

    move-object/from16 v34, v33

    move/from16 v33, v4

    :goto_f
    move-object/from16 v4, v67

    goto :goto_10

    :pswitch_3c
    move/from16 v16, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v16

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    move-object/from16 v16, v21

    const/4 v3, 0x0

    move/from16 v2, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v66

    move/from16 v66, v59

    move-object/from16 v59, v34

    move-object/from16 v34, v33

    move/from16 v33, v2

    move/from16 v18, v3

    move-object/from16 v16, v19

    move-object/from16 v2, v82

    move-object/from16 v19, v4

    goto :goto_f

    :goto_10
    move-object/from16 v20, v16

    move-object/from16 v3, v81

    goto/16 :goto_0

    :cond_0
    move/from16 v16, v66

    move-object/from16 v66, v5

    move-object/from16 v5, v26

    move/from16 v26, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v59

    move/from16 v59, v16

    move-object/from16 v82, v2

    move-object/from16 v81, v3

    move-object/from16 v67, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    move-object/from16 v16, v21

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v67

    move-object/from16 v67, v7

    new-instance v7, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    move-object/from16 v17, v5

    move-object/from16 v69, v9

    move-object/from16 v18, v27

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v27, v37

    move-object/from16 v29, v39

    move-object/from16 v30, v40

    move-object/from16 v37, v47

    move-object/from16 v39, v49

    move-object/from16 v40, v50

    move-object/from16 v47, v57

    move/from16 v9, v59

    move-object/from16 v50, v60

    move-object/from16 v68, v66

    move-object/from16 v57, v81

    move-object/from16 v59, v6

    move-object/from16 v60, v10

    move-object/from16 v66, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v33

    move-object/from16 v49, v34

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v43, v53

    move-object/from16 v44, v54

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object v10, v4

    move-object/from16 v63, v12

    move-object/from16 v64, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v22

    move-object/from16 v16, v25

    move-object/from16 v22, v31

    move-object/from16 v25, v35

    move-object/from16 v31, v41

    move-object/from16 v35, v45

    move-object/from16 v41, v51

    move-object/from16 v45, v55

    move-object/from16 v51, v61

    move-object/from16 v55, v65

    move-object/from16 v61, v11

    move-object/from16 v65, v14

    move-object/from16 v11, v19

    move-object/from16 v14, v23

    move-object/from16 v19, v28

    move-object/from16 v23, v32

    move-object/from16 v28, v38

    move-object/from16 v32, v42

    move-object/from16 v38, v48

    move-object/from16 v42, v52

    move-object/from16 v48, v58

    move-object/from16 v52, v62

    move-object/from16 v58, v82

    move-object/from16 v62, v8

    move/from16 v8, v26

    move-object/from16 v26, v36

    move-object/from16 v36, v46

    move-object/from16 v46, v56

    move-object/from16 v56, v2

    invoke-direct/range {v7 .. v69}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/feed/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v24, v11

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    move-object/from16 v26, v13

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    move-object/from16 v33, v5

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    move-object/from16 v35, v7

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    move-object/from16 v36, v8

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    move-object/from16 v37, v9

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    move-object/from16 v38, v10

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    move-object/from16 v39, v11

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    move-object/from16 v40, v12

    iget-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    move-object/from16 v41, v13

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    move-object/from16 v42, v14

    iget-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    move-object/from16 v43, v0

    sget-object v0, Lcom/sovereign/data/feed/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v44, v15

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v15

    sget-object v45, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i0:[Lqvl;

    move-object/from16 v46, v1

    const/4 v1, 0x0

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v47

    if-eqz v47, :cond_0

    :goto_0
    move-object/from16 v47, v2

    goto :goto_1

    :cond_0
    if-eqz v14, :cond_1

    goto :goto_0

    :goto_1
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v47, v2

    :goto_2
    const/4 v1, 0x1

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v13, :cond_3

    :goto_3
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v12, :cond_5

    :goto_4
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v11, :cond_7

    :goto_5
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v11}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v10, :cond_9

    :goto_6
    sget-object v2, Ldyn;->a:Ldyn;

    invoke-interface {v15, v0, v1, v2, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    :goto_7
    sget-object v2, Lxf3;->a:Lxf3;

    invoke-interface {v15, v0, v1, v2, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_d

    :goto_8
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v7, :cond_f

    :goto_9
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v6, :cond_11

    :goto_a
    sget-object v2, Lxf3;->a:Lxf3;

    invoke-interface {v15, v0, v1, v2, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v5, :cond_13

    :goto_b
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v4, :cond_15

    :goto_c
    sget-object v2, Ldyn;->a:Ldyn;

    invoke-interface {v15, v0, v1, v2, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_16
    if-eqz v3, :cond_17

    :goto_d
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v47, :cond_19

    :goto_e
    aget-object v2, v45, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v47

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    if-eqz v46, :cond_1b

    :goto_f
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v46

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v44, :cond_1d

    :goto_10
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v44

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    if-eqz v42, :cond_1f

    :goto_11
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v42

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_12

    :cond_20
    if-eqz v41, :cond_21

    :goto_12
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v41

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v40, :cond_23

    :goto_13
    sget-object v2, Lovk;->a:Lovk;

    move-object/from16 v3, v40

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_14

    :cond_24
    if-eqz v39, :cond_25

    :goto_14
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v39

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_26
    if-eqz v38, :cond_27

    :goto_15
    aget-object v2, v45, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v38

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v1, 0x14

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_16

    :cond_28
    if-eqz v37, :cond_29

    :goto_16
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v37

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0x15

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    if-eqz v36, :cond_2b

    :goto_17
    sget-object v2, Lqjl;->a:Lqjl;

    move-object/from16 v3, v36

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2b
    const/16 v1, 0x16

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_18

    :cond_2c
    if-eqz v35, :cond_2d

    :goto_18
    sget-object v2, Loke;->a:Loke;

    move-object/from16 v3, v35

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2d
    const/16 v1, 0x17

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_19

    :cond_2e
    if-eqz v34, :cond_2f

    :goto_19
    sget-object v2, Lyn2;->a:Lyn2;

    move-object/from16 v3, v34

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2f
    const/16 v1, 0x18

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1a

    :cond_30
    if-eqz v33, :cond_31

    :goto_1a
    sget-object v2, Lovk;->a:Lovk;

    move-object/from16 v3, v33

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_31
    const/16 v1, 0x19

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_1b

    :cond_32
    if-eqz v32, :cond_33

    :goto_1b
    sget-object v2, Lvtg;->a:Lvtg;

    move-object/from16 v3, v32

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_33
    const/16 v1, 0x1a

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_1c

    :cond_34
    if-eqz v31, :cond_35

    :goto_1c
    sget-object v2, Lvo5;->a:Lvo5;

    move-object/from16 v3, v31

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_35
    const/16 v1, 0x1b

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_1d

    :cond_36
    if-eqz v30, :cond_37

    :goto_1d
    sget-object v2, Lxf3;->a:Lxf3;

    move-object/from16 v3, v30

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_37
    const/16 v1, 0x1c

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_1e

    :cond_38
    if-eqz v29, :cond_39

    :goto_1e
    sget-object v2, Lxf3;->a:Lxf3;

    move-object/from16 v3, v29

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_39
    const/16 v1, 0x1d

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_1f

    :cond_3a
    if-eqz v28, :cond_3b

    :goto_1f
    sget-object v2, Lsi60;->a:Lsi60;

    move-object/from16 v3, v28

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3b
    const/16 v1, 0x1e

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_20

    :cond_3c
    if-eqz v27, :cond_3d

    :goto_20
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v27

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3d
    const/16 v1, 0x1f

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_21

    :cond_3e
    if-eqz v26, :cond_3f

    :goto_21
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v26

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3f
    const/16 v1, 0x20

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_22

    :cond_40
    if-eqz v25, :cond_41

    :goto_22
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v25

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_41
    const/16 v1, 0x21

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_23

    :cond_42
    if-eqz v24, :cond_43

    :goto_23
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v24

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_43
    const/16 v1, 0x22

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_24

    :cond_44
    if-eqz v23, :cond_45

    :goto_24
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v23

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_45
    const/16 v1, 0x23

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_25

    :cond_46
    if-eqz v22, :cond_47

    :goto_25
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v22

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_47
    const/16 v1, 0x24

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_26

    :cond_48
    if-eqz v21, :cond_49

    :goto_26
    sget-object v2, Lovk;->a:Lovk;

    move-object/from16 v3, v21

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_49
    const/16 v1, 0x25

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_27

    :cond_4a
    if-eqz v20, :cond_4b

    :goto_27
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v20

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4b
    const/16 v1, 0x26

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_28

    :cond_4c
    if-eqz v19, :cond_4d

    :goto_28
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v19

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4d
    const/16 v1, 0x27

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_29

    :cond_4e
    if-eqz v18, :cond_4f

    :goto_29
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v18

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_4f
    const/16 v1, 0x28

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_2a

    :cond_50
    if-eqz v17, :cond_51

    :goto_2a
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v17

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_51
    const/16 v1, 0x29

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_2b

    :cond_52
    if-eqz v16, :cond_53

    :goto_2b
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v16

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_53
    const/16 v1, 0x2a

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_2c

    :cond_54
    if-eqz p2, :cond_55

    :goto_2c
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, p2

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_55
    const/16 v1, 0x2b

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_2d

    :cond_56
    if-eqz p0, :cond_57

    :goto_2d
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, p0

    invoke-interface {v15, v0, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_57
    const/16 v1, 0x2c

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_58

    move-object/from16 v2, v43

    goto :goto_2e

    :cond_58
    move-object/from16 v2, v43

    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    if-eqz v3, :cond_59

    :goto_2e
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_59
    const/16 v1, 0x2d

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_5a

    goto :goto_2f

    :cond_5a
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    if-eqz v3, :cond_5b

    :goto_2f
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5b
    const/16 v1, 0x2e

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_30

    :cond_5c
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    if-eqz v3, :cond_5d

    :goto_30
    sget-object v3, Ldyn;->a:Ldyn;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5d
    const/16 v1, 0x2f

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_31

    :cond_5e
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    if-eqz v3, :cond_5f

    :goto_31
    sget-object v3, Ldyn;->a:Ldyn;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5f
    const/16 v1, 0x30

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_32

    :cond_60
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    if-eqz v3, :cond_61

    :goto_32
    sget-object v3, Lk3i;->a:Lk3i;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_61
    const/16 v1, 0x31

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_33

    :cond_62
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    if-eqz v3, :cond_63

    :goto_33
    sget-object v3, Lk3i;->a:Lk3i;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_63
    const/16 v1, 0x32

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_34

    :cond_64
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    if-eqz v3, :cond_65

    :goto_34
    sget-object v3, Lk3i;->a:Lk3i;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_65
    const/16 v1, 0x33

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_66

    goto :goto_35

    :cond_66
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    if-eqz v3, :cond_67

    :goto_35
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_67
    const/16 v1, 0x34

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_68

    goto :goto_36

    :cond_68
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    if-eqz v3, :cond_69

    :goto_36
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_69
    const/16 v1, 0x35

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6a

    goto :goto_37

    :cond_6a
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    if-eqz v3, :cond_6b

    :goto_37
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6b
    const/16 v1, 0x36

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6c

    goto :goto_38

    :cond_6c
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    if-eqz v3, :cond_6d

    :goto_38
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6d
    const/16 v1, 0x37

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6e

    goto :goto_39

    :cond_6e
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    if-eqz v3, :cond_6f

    :goto_39
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_6f
    const/16 v1, 0x38

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_70

    goto :goto_3a

    :cond_70
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    if-eqz v3, :cond_71

    :goto_3a
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_71
    const/16 v1, 0x39

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_72

    goto :goto_3b

    :cond_72
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    if-eqz v3, :cond_73

    :goto_3b
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_73
    const/16 v1, 0x3a

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_74

    goto :goto_3c

    :cond_74
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    if-eqz v3, :cond_75

    :goto_3c
    sget-object v3, Lc160;->a:Lc160;

    iget-object v4, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_75
    const/16 v1, 0x3b

    invoke-interface {v15, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_76

    goto :goto_3d

    :cond_76
    iget-object v3, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    if-eqz v3, :cond_77

    :goto_3d
    sget-object v3, Lc160;->a:Lc160;

    iget-object v2, v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    invoke-interface {v15, v0, v1, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_77
    invoke-interface {v15, v0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
