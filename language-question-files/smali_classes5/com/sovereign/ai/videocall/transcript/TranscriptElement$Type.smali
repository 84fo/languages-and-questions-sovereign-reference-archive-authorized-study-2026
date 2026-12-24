.class public final enum Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum ACTIONABLE_FEEDBACK:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum AI_GENERATED_CONTENT_FOOTER:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum CALL_ENDED_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum COMPOSE_ASSISTANT_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum TRANSCRIPT_HEADER:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final enum USER_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v1, "COMPOSE_ASSISTANT_MESSAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->COMPOSE_ASSISTANT_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v1, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v2, "USER_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->USER_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v2, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v3, "CALL_ENDED_MESSAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->CALL_ENDED_MESSAGE:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v3, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v4, "ACTIONABLE_FEEDBACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->ACTIONABLE_FEEDBACK:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v4, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v5, "TRANSCRIPT_HEADER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->TRANSCRIPT_HEADER:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v5, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    const-string v6, "AI_GENERATED_CONTENT_FOOTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->AI_GENERATED_CONTENT_FOOTER:Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;
    .locals 1

    const-class v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/videocall/transcript/TranscriptElement$Type;

    return-object v0
.end method
