.class public final enum Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/i1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsTextLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BADGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BODY:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BODY_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BODY_SEMI:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BODY_SPACIOUS:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum BODY_SPACIOUS_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum CAPTION:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum CAPTION_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum CAPTION_SEMI:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final Companion:Lcom/sovereign/data/goals/models/h1;

.field public static final enum HEADING:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum HEADING_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum HEADING_MEDIUM:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum HEADING_SMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum HEADING_XSMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum LABEL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum LABEL_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum PAGE_TITLE_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum PAGE_TITLE_MEDIUM:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final enum PAGE_TITLE_SMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "HEADING"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->HEADING:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "LABEL"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->LABEL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v3, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BADGE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BADGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v4, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "PAGE_TITLE_LARGE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->PAGE_TITLE_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v5, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "PAGE_TITLE_MEDIUM"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->PAGE_TITLE_MEDIUM:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v6, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "PAGE_TITLE_SMALL"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->PAGE_TITLE_SMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v7, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "HEADING_LARGE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->HEADING_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v8, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "HEADING_MEDIUM"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->HEADING_MEDIUM:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v9, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "HEADING_SMALL"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->HEADING_SMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v10, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "HEADING_XSMALL"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->HEADING_XSMALL:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v11, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BODY"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BODY:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v12, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BODY_BOLD"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BODY_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v13, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BODY_SEMI"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BODY_SEMI:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v14, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BODY_SPACIOUS"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BODY_SPACIOUS:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v15, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v0, "BODY_SPACIOUS_BOLD"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->BODY_SPACIOUS_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v1, "CAPTION"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->CAPTION:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v2, "CAPTION_SEMI"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->CAPTION_SEMI:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v2, "CAPTION_BOLD"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->CAPTION_BOLD:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    const-string v2, "LABEL_LARGE"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->LABEL_LARGE:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    filled-new-array/range {v1 .. v19}, [Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->Companion:Lcom/sovereign/data/goals/models/h1;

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsTextLayer$TextStyle;

    return-object v0
.end method
