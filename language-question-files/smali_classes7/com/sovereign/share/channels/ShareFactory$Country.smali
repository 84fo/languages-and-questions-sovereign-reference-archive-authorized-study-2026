.class public final enum Lcom/sovereign/share/channels/ShareFactory$Country;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/share/channels/ShareFactory$Country;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum BRAZIL:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum CHINA:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum FRANCE:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum GERMANY:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum INDIA:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum JAPAN:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum MEXICO:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum UK:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final enum USA:Lcom/sovereign/share/channels/ShareFactory$Country;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "BR"

    const-string v3, "BRAZIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/share/channels/ShareFactory$Country;->BRAZIL:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v1, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v2, 0x1

    const-string v3, "DE"

    const-string v4, "GERMANY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/share/channels/ShareFactory$Country;->GERMANY:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v2, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v3, 0x2

    const-string v4, "FR"

    const-string v5, "FRANCE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/share/channels/ShareFactory$Country;->FRANCE:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v3, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v4, 0x3

    const-string v5, "US"

    const-string v6, "USA"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/share/channels/ShareFactory$Country;->USA:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v4, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v5, 0x4

    const-string v6, "MX"

    const-string v7, "MEXICO"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/share/channels/ShareFactory$Country;->MEXICO:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v5, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v6, 0x5

    const-string v7, "IN"

    const-string v8, "INDIA"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/share/channels/ShareFactory$Country;->INDIA:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v6, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v7, 0x6

    const-string v8, "JP"

    const-string v9, "JAPAN"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/share/channels/ShareFactory$Country;->JAPAN:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v7, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/4 v8, 0x7

    const-string v9, "GB"

    const-string v10, "UK"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/share/channels/ShareFactory$Country;->UK:Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v8, Lcom/sovereign/share/channels/ShareFactory$Country;

    const/16 v9, 0x8

    const-string v10, "CN"

    const-string v11, "CHINA"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/share/channels/ShareFactory$Country;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/share/channels/ShareFactory$Country;->CHINA:Lcom/sovereign/share/channels/ShareFactory$Country;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/share/channels/ShareFactory$Country;

    move-result-object v0

    sput-object v0, Lcom/sovereign/share/channels/ShareFactory$Country;->$VALUES:[Lcom/sovereign/share/channels/ShareFactory$Country;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/share/channels/ShareFactory$Country;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/share/channels/ShareFactory$Country;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/share/channels/ShareFactory$Country;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/share/channels/ShareFactory$Country;
    .locals 1

    const-class v0, Lcom/sovereign/share/channels/ShareFactory$Country;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/share/channels/ShareFactory$Country;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/share/channels/ShareFactory$Country;
    .locals 1

    sget-object v0, Lcom/sovereign/share/channels/ShareFactory$Country;->$VALUES:[Lcom/sovereign/share/channels/ShareFactory$Country;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/share/channels/ShareFactory$Country;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/share/channels/ShareFactory$Country;->a:Ljava/lang/String;

    return-object p0
.end method
