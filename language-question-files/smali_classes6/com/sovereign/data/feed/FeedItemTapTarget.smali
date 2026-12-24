.class public final enum Lcom/sovereign/data/feed/FeedItemTapTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/FeedItemTapTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum ADD_COMMENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum AVATAR:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum DEEP_LINK:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum DISMISS:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum FOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum GIFT_XP_BOOST:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum SEND_COMMENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum SEND_KUDOS:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum SEND_REACTION:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum SHARE:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum UNFOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum UNSEND_KUDOS:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum UNSEND_REACTION:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum VIEW_ARTICLE:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum VIEW_COMMENTS:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum VIEW_PROFILE:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum VIEW_QUEST:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final enum VIEW_REACTIONS_SENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x0

    const-string v2, "send_kudos"

    const-string v3, "SEND_KUDOS"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItemTapTarget;->SEND_KUDOS:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v2, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x1

    const-string v3, "unsend_kudos"

    const-string v4, "UNSEND_KUDOS"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feed/FeedItemTapTarget;->UNSEND_KUDOS:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v3, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x2

    const-string v4, "view_reactions_sent"

    const-string v5, "VIEW_REACTIONS_SENT"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_REACTIONS_SENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v4, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x3

    const-string v5, "send_comment"

    const-string v6, "SEND_COMMENT"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/feed/FeedItemTapTarget;->SEND_COMMENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v5, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x4

    const-string v6, "add_comment"

    const-string v7, "ADD_COMMENT"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/feed/FeedItemTapTarget;->ADD_COMMENT:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v6, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x5

    const-string v7, "view_comments"

    const-string v8, "VIEW_COMMENTS"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_COMMENTS:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v7, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x6

    const-string v8, "share"

    const-string v9, "SHARE"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/feed/FeedItemTapTarget;->SHARE:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v8, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/4 v0, 0x7

    const-string v9, "avatar"

    const-string v10, "AVATAR"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/feed/FeedItemTapTarget;->AVATAR:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v9, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0x8

    const-string v10, "view_article"

    const-string v11, "VIEW_ARTICLE"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_ARTICLE:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v10, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0x9

    const-string v11, "view_quest"

    const-string v12, "VIEW_QUEST"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_QUEST:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v11, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0xa

    const-string v12, "send_reaction"

    const-string v13, "SEND_REACTION"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/feed/FeedItemTapTarget;->SEND_REACTION:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v12, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0xb

    const-string v13, "unsend_reaction"

    const-string v14, "UNSEND_REACTION"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/feed/FeedItemTapTarget;->UNSEND_REACTION:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v13, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0xc

    const-string v14, "follow"

    const-string v15, "FOLLOW"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/feed/FeedItemTapTarget;->FOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v14, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0xd

    const-string v15, "unfollow"

    move-object/from16 v16, v1

    const-string v1, "UNFOLLOW"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/data/feed/FeedItemTapTarget;->UNFOLLOW:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v15, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v0, 0xe

    const-string v1, "dismiss"

    move-object/from16 v17, v2

    const-string v2, "DISMISS"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/data/feed/FeedItemTapTarget;->DISMISS:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v0, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v1, 0xf

    const-string v2, "view_profile"

    move-object/from16 v18, v3

    const-string v3, "VIEW_PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->VIEW_PROFILE:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v1, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v2, 0x10

    const-string v3, "deep_link"

    move-object/from16 v19, v0

    const-string v0, "DEEP_LINK"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItemTapTarget;->DEEP_LINK:Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v0, Lcom/sovereign/data/feed/FeedItemTapTarget;

    const/16 v2, 0x11

    const-string v3, "gift_xp_boost"

    move-object/from16 v20, v1

    const-string v1, "GIFT_XP_BOOST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/feed/FeedItemTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->GIFT_XP_BOOST:Lcom/sovereign/data/feed/FeedItemTapTarget;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lcom/sovereign/data/feed/FeedItemTapTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->$VALUES:[Lcom/sovereign/data/feed/FeedItemTapTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItemTapTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedItemTapTarget;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/FeedItemTapTarget;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedItemTapTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/FeedItemTapTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/FeedItemTapTarget;->$VALUES:[Lcom/sovereign/data/feed/FeedItemTapTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/FeedItemTapTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItemTapTarget;->a:Ljava/lang/String;

    return-object p0
.end method
