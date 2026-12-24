.class public final enum Lcom/sovereign/androidmath/parse/MTParseErrors;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/parse/MTParseErrors;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum CharacterNotFound:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum ErrorNone:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InternalError:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InvalidCommand:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InvalidDelimiter:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InvalidEnv:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InvalidLimits:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum InvalidNumColumns:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MismatchBraces:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingBegin:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingDelimiter:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingEnd:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingEnv:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingLeft:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final enum MissingRight:Lcom/sovereign/androidmath/parse/MTParseErrors;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v1, "ErrorNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTParseErrors;->ErrorNone:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v2, "MismatchBraces"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTParseErrors;->MismatchBraces:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v2, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v3, "InvalidCommand"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/parse/MTParseErrors;->InvalidCommand:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v3, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v4, "CharacterNotFound"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/androidmath/parse/MTParseErrors;->CharacterNotFound:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v4, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v5, "MissingDelimiter"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingDelimiter:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v5, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v6, "InvalidDelimiter"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/androidmath/parse/MTParseErrors;->InvalidDelimiter:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v6, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v7, "MissingRight"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingRight:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v7, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v8, "MissingLeft"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingLeft:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v8, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v9, "InvalidEnv"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/androidmath/parse/MTParseErrors;->InvalidEnv:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v9, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v10, "MissingEnv"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingEnv:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v10, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v11, "MissingBegin"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingBegin:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v11, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v12, "MissingEnd"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/androidmath/parse/MTParseErrors;->MissingEnd:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v12, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v13, "InvalidNumColumns"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/androidmath/parse/MTParseErrors;->InvalidNumColumns:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v13, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v14, "InternalError"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/androidmath/parse/MTParseErrors;->InternalError:Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v14, Lcom/sovereign/androidmath/parse/MTParseErrors;

    const-string v15, "InvalidLimits"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/androidmath/parse/MTParseErrors;->InvalidLimits:Lcom/sovereign/androidmath/parse/MTParseErrors;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/androidmath/parse/MTParseErrors;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/parse/MTParseErrors;->$VALUES:[Lcom/sovereign/androidmath/parse/MTParseErrors;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTParseErrors;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/parse/MTParseErrors;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/parse/MTParseErrors;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/parse/MTParseErrors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/parse/MTParseErrors;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/parse/MTParseErrors;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/parse/MTParseErrors;->$VALUES:[Lcom/sovereign/androidmath/parse/MTParseErrors;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/parse/MTParseErrors;

    return-object v0
.end method
