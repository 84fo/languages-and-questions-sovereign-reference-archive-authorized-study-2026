.class public final enum Lcom/sovereign/data/explainmyanswer/MaxAiFeature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/explainmyanswer/MaxAiFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final enum BITE_SIZE_ROLEPLAY:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final enum CHAT_EMA:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final enum CHUNKY_EMA:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final Companion:Ldfp;

.field public static final enum ON_CALL_TIPS:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final enum OTHER:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final enum ROLEPLAY:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v1, 0x0

    const-string v2, "chat_ema"

    const-string v3, "CHAT_EMA"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->CHAT_EMA:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v1, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v2, 0x1

    const-string v3, "chunky_ema"

    const-string v4, "CHUNKY_EMA"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->CHUNKY_EMA:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v2, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v3, 0x2

    const-string v4, "on_call_tips"

    const-string v5, "ON_CALL_TIPS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->ON_CALL_TIPS:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v3, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v4, 0x3

    const-string v5, "roleplay"

    const-string v6, "ROLEPLAY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->ROLEPLAY:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v4, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v5, 0x4

    const-string v6, "bite_size_roleplay"

    const-string v7, "BITE_SIZE_ROLEPLAY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->BITE_SIZE_ROLEPLAY:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v5, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->OTHER:Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->$VALUES:[Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->b:Lsbd;

    new-instance v0, Ldfp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->Companion:Ldfp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/explainmyanswer/MaxAiFeature;
    .locals 1

    const-class v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/explainmyanswer/MaxAiFeature;
    .locals 1

    sget-object v0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->$VALUES:[Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/explainmyanswer/MaxAiFeature;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/MaxAiFeature;->a:Ljava/lang/String;

    return-object p0
.end method
