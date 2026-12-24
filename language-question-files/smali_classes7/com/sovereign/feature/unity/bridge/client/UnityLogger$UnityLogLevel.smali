.class final enum Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum ASSERT:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final Companion:Lbz80;

.field public static final enum DEBUG:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum ERROR:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum EXCEPTION:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum INFO:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum LOG:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final enum WARNING:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->DEBUG:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v1, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->LOG:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v2, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->INFO:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v4, "WARNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->WARNING:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v4, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v5, "ASSERT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->ASSERT:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v5, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->ERROR:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v6, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    const-string v7, "EXCEPTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->EXCEPTION:Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->$VALUES:[Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->c:Lsbd;

    new-instance v0, Lbz80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->Companion:Lbz80;

    invoke-static {}, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->getEntries()Lrbd;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lreo;->n(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    iget v3, v3, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->a:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->b:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;
    .locals 1

    const-class v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->$VALUES:[Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/unity/bridge/client/UnityLogger$UnityLogLevel;->a:I

    return p0
.end method
