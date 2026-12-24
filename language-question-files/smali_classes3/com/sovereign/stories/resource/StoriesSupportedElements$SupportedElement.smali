.class public final enum Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum ARRANGE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum BEATS:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum CHALLENGE_PROMPT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum FREEFORM_WRITING:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum FREEFORM_WRITING_EXAMPLE_RESPONSE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum FREEFORM_WRITING_PROMPT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum GAP_FILL:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum HEADER:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum HINT_ONBOARDING:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum LINE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum MATCH:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum MATH_INPUT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum MATH_STEPS:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum MULTIPLE_CHOICE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum POINT_TO_PHRASE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum SELECT_PHRASE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum SENDER_RECEIVER:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final enum YES_NO:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v0, "HEADER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->HEADER:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v4, "LINE"

    invoke-direct {v0, v4, v3, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->LINE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v4, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v5, "BEATS"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->BEATS:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    move-object v2, v4

    new-instance v4, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v5, "CHALLENGE_PROMPT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->CHALLENGE_PROMPT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v5, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v6, "SELECT_PHRASE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->SELECT_PHRASE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v6, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v7, "MULTIPLE_CHOICE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->MULTIPLE_CHOICE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v7, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v8, "POINT_TO_PHRASE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->POINT_TO_PHRASE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v8, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v9, "ARRANGE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->ARRANGE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v9, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v10, "MATCH"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->MATCH:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v10, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v11, "MATH_INPUT"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->MATH_INPUT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v11, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v12, "MATH_STEPS"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->MATH_STEPS:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v12, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v13, "HINT_ONBOARDING"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->HINT_ONBOARDING:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v13, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v14, "FREEFORM_WRITING"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->FREEFORM_WRITING:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v14, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v15, "FREEFORM_WRITING_EXAMPLE_RESPONSE"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->FREEFORM_WRITING_EXAMPLE_RESPONSE:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v15, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v0, "FREEFORM_WRITING_PROMPT"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->FREEFORM_WRITING_PROMPT:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v1, "SENDER_RECEIVER"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->SENDER_RECEIVER:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v1, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v2, "GAP_FILL"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->GAP_FILL:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    const-string v2, "YES_NO"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v3}, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->YES_NO:Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->$VALUES:[Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->a:Z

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

    sget-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;
    .locals 1

    const-class v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;
    .locals 1

    sget-object v0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->$VALUES:[Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;

    return-object v0
.end method


# virtual methods
.method public final getTalkbackSupported()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/stories/resource/StoriesSupportedElements$SupportedElement;->a:Z

    return p0
.end method
