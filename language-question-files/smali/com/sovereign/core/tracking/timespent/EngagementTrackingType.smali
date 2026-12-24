.class public final enum Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum ADMIN:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum ADS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum GAME:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_CHESS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_LISTENING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_READING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_RECALL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_SPEAKING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_DEEPEST_NODE_WRITING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_LISTENING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_MATH:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_MUSIC:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_READING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_RECALL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_SPEAKING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LEARNING_WRITING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LOADING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LONGFORM_CONTENT:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum LONGFORM_CONTENT_DEEPEST_NODE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum PROMOS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum SOCIAL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum TREE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final enum UNKNOWN:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x0

    const-string v2, "engagement_type_admin"

    const-string v3, "ADMIN"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->ADMIN:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v2, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x1

    const-string v3, "engagement_type_ads"

    const-string v4, "ADS"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->ADS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v3, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x2

    const-string v4, "engagement_type_chess"

    const-string v5, "LEARNING_CHESS"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_CHESS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v4, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x3

    const-string v5, "engagement_type_language"

    const-string v6, "LEARNING_LANGUAGE"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v5, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x4

    const-string v6, "engagement_type_math"

    const-string v7, "LEARNING_MATH"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_MATH:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v6, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x5

    const-string v7, "engagement_type_music"

    const-string v8, "LEARNING_MUSIC"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_MUSIC:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v7, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x6

    const-string v8, "engagement_type_game"

    const-string v9, "GAME"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->GAME:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v8, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/4 v0, 0x7

    const-string v9, "engagement_type_learning"

    const-string v10, "LEARNING"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v9, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0x8

    const-string v10, "engagement_type_skill_speaking"

    const-string v11, "LEARNING_SPEAKING"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_SPEAKING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v10, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0x9

    const-string v11, "engagement_type_skill_writing"

    const-string v12, "LEARNING_WRITING"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_WRITING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v11, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0xa

    const-string v12, "engagement_type_skill_reading"

    const-string v13, "LEARNING_READING"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_READING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v12, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0xb

    const-string v13, "engagement_type_skill_listening"

    const-string v14, "LEARNING_LISTENING"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_LISTENING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v13, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0xc

    const-string v14, "engagement_type_skill_recall"

    const-string v15, "LEARNING_RECALL"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_RECALL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v14, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0xd

    const-string v15, "engagement_type_deepest_node_learning"

    move-object/from16 v16, v1

    const-string v1, "LEARNING_DEEPEST_NODE"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v15, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v0, 0xe

    const-string v1, "engagement_type_deepest_node_language"

    move-object/from16 v17, v2

    const-string v2, "LEARNING_DEEPEST_NODE_LANGUAGE"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_LANGUAGE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v1, 0xf

    const-string v2, "engagement_type_skill_deepest_node_speaking"

    move-object/from16 v18, v3

    const-string v3, "LEARNING_DEEPEST_NODE_SPEAKING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_SPEAKING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x10

    const-string v3, "engagement_type_skill_deepest_node_writing"

    move-object/from16 v19, v0

    const-string v0, "LEARNING_DEEPEST_NODE_WRITING"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_WRITING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x11

    const-string v3, "engagement_type_skill_deepest_node_reading"

    move-object/from16 v20, v1

    const-string v1, "LEARNING_DEEPEST_NODE_READING"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_READING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x12

    const-string v3, "engagement_type_skill_deepest_node_listening"

    move-object/from16 v21, v0

    const-string v0, "LEARNING_DEEPEST_NODE_LISTENING"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_LISTENING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x13

    const-string v3, "engagement_type_skill_deepest_node_recall"

    move-object/from16 v22, v1

    const-string v1, "LEARNING_DEEPEST_NODE_RECALL"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LEARNING_DEEPEST_NODE_RECALL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x14

    const-string v3, "engagement_type_longform"

    move-object/from16 v23, v0

    const-string v0, "LONGFORM_CONTENT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LONGFORM_CONTENT:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x15

    const-string v3, "engagement_type_deepest_node_longform"

    move-object/from16 v24, v1

    const-string v1, "LONGFORM_CONTENT_DEEPEST_NODE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LONGFORM_CONTENT_DEEPEST_NODE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x16

    const-string v3, "engagement_type_loading"

    move-object/from16 v25, v0

    const-string v0, "LOADING"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->LOADING:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x17

    const-string v3, "engagement_type_promos"

    move-object/from16 v26, v1

    const-string v1, "PROMOS"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->PROMOS:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x18

    const-string v3, "engagement_type_social"

    move-object/from16 v27, v0

    const-string v0, "SOCIAL"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->SOCIAL:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x19

    const-string v3, "engagement_type_tree"

    move-object/from16 v28, v1

    const-string v1, "TREE"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->TREE:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    const/16 v2, 0x1a

    const-string v3, "engagement_type_unknown"

    move-object/from16 v29, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->UNKNOWN:Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    filled-new-array/range {v1 .. v27}, [Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->$VALUES:[Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->$VALUES:[Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;

    return-object v0
.end method


# virtual methods
.method public final getApiName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/tracking/timespent/EngagementTrackingType;->a:Ljava/lang/String;

    return-object p0
.end method
