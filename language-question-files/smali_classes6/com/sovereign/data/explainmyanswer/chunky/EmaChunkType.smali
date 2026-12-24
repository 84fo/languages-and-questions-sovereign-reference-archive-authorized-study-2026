.class public final enum Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lxuc;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final enum ANSWER_DATA:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final enum CHUNKS:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final Companion:Lwuc;

.field public static final enum END:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final enum EXAMPLE:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final enum EXPLANATION:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final enum METADATA:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v1, "ANSWER_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->ANSWER_DATA:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v2, "CHUNKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->CHUNKS:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v2, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v3, "EXPLANATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->EXPLANATION:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v3, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v4, "EXAMPLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->EXAMPLE:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v4, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v5, "END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->END:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v5, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    const-string v6, "METADATA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->METADATA:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->$VALUES:[Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->a:Lsbd;

    new-instance v0, Lwuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->Companion:Lwuc;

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

    sget-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
    .locals 1

    const-class v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->$VALUES:[Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-object v0
.end method
