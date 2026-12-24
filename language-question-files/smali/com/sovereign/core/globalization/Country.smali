.class public final enum Lcom/sovereign/core/globalization/Country;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/globalization/Country;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/globalization/Country;

.field public static final enum BANGLADESH:Lcom/sovereign/core/globalization/Country;

.field public static final enum BRAZIL:Lcom/sovereign/core/globalization/Country;

.field public static final enum CANADA:Lcom/sovereign/core/globalization/Country;

.field public static final enum CHINA:Lcom/sovereign/core/globalization/Country;

.field public static final enum COLOMBIA:Lcom/sovereign/core/globalization/Country;

.field public static final enum FRANCE:Lcom/sovereign/core/globalization/Country;

.field public static final enum GERMANY:Lcom/sovereign/core/globalization/Country;

.field public static final enum INDIA:Lcom/sovereign/core/globalization/Country;

.field public static final enum INDONESIA:Lcom/sovereign/core/globalization/Country;

.field public static final enum JAPAN:Lcom/sovereign/core/globalization/Country;

.field public static final enum MEXICO:Lcom/sovereign/core/globalization/Country;

.field public static final enum RUSSIA:Lcom/sovereign/core/globalization/Country;

.field public static final enum SOUTH_KOREA:Lcom/sovereign/core/globalization/Country;

.field public static final enum US:Lcom/sovereign/core/globalization/Country;

.field public static final enum VIETNAM:Lcom/sovereign/core/globalization/Country;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/sovereign/core/globalization/Country;

    const-string v1, "IN"

    const-string v2, "+91"

    const-string v3, "INDIA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/globalization/Country;->INDIA:Lcom/sovereign/core/globalization/Country;

    new-instance v1, Lcom/sovereign/core/globalization/Country;

    const-string v2, "CN"

    const-string v3, "+86"

    const-string v4, "CHINA"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/globalization/Country;->CHINA:Lcom/sovereign/core/globalization/Country;

    new-instance v2, Lcom/sovereign/core/globalization/Country;

    const-string v3, "VN"

    const-string v4, "+84"

    const-string v5, "VIETNAM"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/globalization/Country;->VIETNAM:Lcom/sovereign/core/globalization/Country;

    new-instance v3, Lcom/sovereign/core/globalization/Country;

    const-string v4, "ID"

    const-string v5, "+62"

    const-string v6, "INDONESIA"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/globalization/Country;->INDONESIA:Lcom/sovereign/core/globalization/Country;

    new-instance v4, Lcom/sovereign/core/globalization/Country;

    const-string v5, "JP"

    const-string v6, "+81"

    const-string v7, "JAPAN"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/globalization/Country;->JAPAN:Lcom/sovereign/core/globalization/Country;

    new-instance v5, Lcom/sovereign/core/globalization/Country;

    const-string v6, "KR"

    const-string v7, "+82"

    const-string v8, "SOUTH_KOREA"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/globalization/Country;->SOUTH_KOREA:Lcom/sovereign/core/globalization/Country;

    new-instance v6, Lcom/sovereign/core/globalization/Country;

    const-string v7, "MX"

    const-string v8, "+52"

    const-string v9, "MEXICO"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/globalization/Country;->MEXICO:Lcom/sovereign/core/globalization/Country;

    new-instance v7, Lcom/sovereign/core/globalization/Country;

    const-string v8, "BR"

    const-string v9, "+55"

    const-string v10, "BRAZIL"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/globalization/Country;->BRAZIL:Lcom/sovereign/core/globalization/Country;

    new-instance v8, Lcom/sovereign/core/globalization/Country;

    const-string v9, "US"

    const/16 v10, 0x8

    const-string v11, "+1"

    invoke-direct {v8, v9, v10, v9, v11}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/globalization/Country;->US:Lcom/sovereign/core/globalization/Country;

    new-instance v9, Lcom/sovereign/core/globalization/Country;

    const/16 v10, 0x9

    const-string v12, "CA"

    const-string v13, "CANADA"

    invoke-direct {v9, v13, v10, v12, v11}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/globalization/Country;->CANADA:Lcom/sovereign/core/globalization/Country;

    new-instance v10, Lcom/sovereign/core/globalization/Country;

    const-string v11, "CO"

    const-string v12, "+57"

    const-string v13, "COLOMBIA"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/globalization/Country;->COLOMBIA:Lcom/sovereign/core/globalization/Country;

    new-instance v11, Lcom/sovereign/core/globalization/Country;

    const-string v12, "RU"

    const-string v13, "+7"

    const-string v14, "RUSSIA"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v12, v13}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/globalization/Country;->RUSSIA:Lcom/sovereign/core/globalization/Country;

    new-instance v12, Lcom/sovereign/core/globalization/Country;

    const-string v13, "BD"

    const-string v14, "+880"

    const-string v15, "BANGLADESH"

    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-direct {v12, v15, v0, v13, v14}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/globalization/Country;->BANGLADESH:Lcom/sovereign/core/globalization/Country;

    new-instance v13, Lcom/sovereign/core/globalization/Country;

    const-string v0, "DE"

    const-string v14, "+49"

    const-string v15, "GERMANY"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/globalization/Country;->GERMANY:Lcom/sovereign/core/globalization/Country;

    new-instance v14, Lcom/sovereign/core/globalization/Country;

    const-string v0, "FR"

    const-string v1, "+33"

    const-string v15, "FRANCE"

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/sovereign/core/globalization/Country;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/globalization/Country;->FRANCE:Lcom/sovereign/core/globalization/Country;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/globalization/Country;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/globalization/Country;->$VALUES:[Lcom/sovereign/core/globalization/Country;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/globalization/Country;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/globalization/Country;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/globalization/Country;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/globalization/Country;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/globalization/Country;
    .locals 1

    const-class v0, Lcom/sovereign/core/globalization/Country;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/globalization/Country;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/globalization/Country;
    .locals 1

    sget-object v0, Lcom/sovereign/core/globalization/Country;->$VALUES:[Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/globalization/Country;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/globalization/Country;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getDialCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/globalization/Country;->b:Ljava/lang/String;

    return-object p0
.end method
