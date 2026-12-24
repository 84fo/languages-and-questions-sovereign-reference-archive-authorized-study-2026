.class public final enum Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

.field public static final enum ADMIN:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

.field public static final Companion:Lquc;

.field public static final enum NARRATOR:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

.field public static final enum STUDENT:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

.field public static final enum TUTOR:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    const/4 v1, 0x0

    const-string v2, "student"

    const-string v3, "STUDENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->STUDENT:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    new-instance v1, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    const/4 v2, 0x1

    const-string v3, "tutor"

    const-string v4, "TUTOR"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->TUTOR:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    new-instance v2, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    const/4 v3, 0x2

    const-string v4, "admin"

    const-string v5, "ADMIN"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->ADMIN:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    new-instance v3, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    const/4 v4, 0x3

    const-string v5, "narrator"

    const-string v6, "NARRATOR"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->NARRATOR:Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->$VALUES:[Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->b:Lsbd;

    new-instance v0, Lquc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->Companion:Lquc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;
    .locals 1

    const-class v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;
    .locals 1

    sget-object v0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->$VALUES:[Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/EmaAiChatMessage$AiChatActor;->a:Ljava/lang/String;

    return-object p0
.end method
