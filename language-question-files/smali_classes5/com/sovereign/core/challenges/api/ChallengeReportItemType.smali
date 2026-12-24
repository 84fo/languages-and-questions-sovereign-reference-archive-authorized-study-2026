.class public final enum Lcom/sovereign/core/challenges/api/ChallengeReportItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/api/ChallengeReportItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_AUDIO:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_HINTS:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_IMAGE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_OPTION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_PROMPT:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum BAD_TRANSLATION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum CHARACTER_DISPLAY:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum ISSUE_WITH_MEANING:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum ISSUE_WITH_SENTENCE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum ISSUE_WITH_WORD:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum MISSING_AUDIO:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum MISSING_HINTS:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum MISSING_IMAGE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum NONINTERACTABLE_VISUAL:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum NOT_ACCEPTED:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum NO_SENSE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum OFFENSIVE_OPTION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum OTHER_ISSUE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final enum WRONG_ACCEPTED:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_AUDIO"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_AUDIO:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v2, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "MISSING_AUDIO"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->MISSING_AUDIO:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v3, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_HINTS"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_HINTS:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v4, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "MISSING_HINTS"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->MISSING_HINTS:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v5, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_IMAGE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_IMAGE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v6, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "MISSING_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->MISSING_IMAGE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v7, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_PROMPT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_PROMPT:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v8, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_OPTION"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_OPTION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v9, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "OFFENSIVE_OPTION"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->OFFENSIVE_OPTION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v10, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "CHARACTER_DISPLAY"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->CHARACTER_DISPLAY:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v11, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "NOT_ACCEPTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->NOT_ACCEPTED:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v12, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "WRONG_ACCEPTED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->WRONG_ACCEPTED:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v13, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "OTHER_ISSUE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->OTHER_ISSUE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v14, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "BAD_TRANSLATION"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->BAD_TRANSLATION:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v15, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v0, "ISSUE_WITH_SENTENCE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v0}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->ISSUE_WITH_SENTENCE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v1, "ISSUE_WITH_MEANING"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->ISSUE_WITH_MEANING:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v2, "ISSUE_WITH_WORD"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v2}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->ISSUE_WITH_WORD:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v2, "NONINTERACTABLE_VISUAL"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v2}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->NONINTERACTABLE_VISUAL:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    const-string v2, "NO_SENSE"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v2}, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->NO_SENSE:Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    filled-new-array/range {v1 .. v19}, [Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->$VALUES:[Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/api/ChallengeReportItemType;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/api/ChallengeReportItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->$VALUES:[Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/api/ChallengeReportItemType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/api/ChallengeReportItemType;->a:Ljava/lang/String;

    return-object p0
.end method
