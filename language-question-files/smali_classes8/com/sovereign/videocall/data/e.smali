.class public final Lcom/sovereign/videocall/data/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/videocall/data/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/videocall/data/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/e;->a:Lcom/sovereign/videocall/data/e;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class v1, Lcom/sovereign/videocall/data/UnifiedRequestMessage;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class v1, Lcom/sovereign/videocall/data/UnifiedRequestMessage$AudioDataEventMessage;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ClientPingMessage;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/videocall/data/UnifiedRequestMessage$CreateSessionMessage;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/videocall/data/UnifiedRequestMessage$EndSessionMessage;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/videocall/data/UnifiedRequestMessage$InterruptEventMessage;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const-class v7, Lcom/sovereign/videocall/data/UnifiedRequestMessage$PushToTalkEventMessage;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    const-class v8, Lcom/sovereign/videocall/data/UnifiedRequestMessage$ReconnectSessionMessage;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    const-class v9, Lcom/sovereign/videocall/data/UnifiedRequestMessage$RequestAssistantReplayMessage;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    const-class v10, Lcom/sovereign/videocall/data/UnifiedRequestMessage$SuggestionRequestMessage;

    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v10

    const-class v11, Lcom/sovereign/videocall/data/UnifiedRequestMessage$TextInputMessage;

    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v11

    const-class v12, Lcom/sovereign/videocall/data/UnifiedRequestMessage$TranscriptionEventMessage;

    invoke-static {v12}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v12

    const-class v13, Lcom/sovereign/videocall/data/UnifiedRequestMessage$TtsEventMessage;

    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v13

    const/16 v14, 0xc

    move-object v15, v3

    new-array v3, v14, [Lkotlin/reflect/KClass;

    const/16 v16, 0x0

    aput-object v1, v3, v16

    const/4 v1, 0x1

    aput-object v15, v3, v1

    const/4 v15, 0x2

    aput-object v4, v3, v15

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    const/16 v9, 0x8

    aput-object v10, v3, v9

    const/16 v10, 0x9

    aput-object v11, v3, v10

    const/16 v11, 0xa

    aput-object v12, v3, v11

    const/16 v12, 0xb

    aput-object v13, v3, v12

    new-array v13, v14, [Lkotlinx/serialization/KSerializer;

    sget-object v14, Lcom/sovereign/videocall/data/a;->a:Lcom/sovereign/videocall/data/a;

    aput-object v14, v13, v16

    sget-object v14, Lcom/sovereign/videocall/data/c;->a:Lcom/sovereign/videocall/data/c;

    aput-object v14, v13, v1

    sget-object v14, Lcom/sovereign/videocall/data/g;->a:Lcom/sovereign/videocall/data/g;

    aput-object v14, v13, v15

    sget-object v14, Lcom/sovereign/videocall/data/i;->a:Lcom/sovereign/videocall/data/i;

    aput-object v14, v13, v4

    sget-object v4, Lcom/sovereign/videocall/data/k;->a:Lcom/sovereign/videocall/data/k;

    aput-object v4, v13, v5

    sget-object v4, Lcom/sovereign/videocall/data/m;->a:Lcom/sovereign/videocall/data/m;

    aput-object v4, v13, v6

    sget-object v4, Lcom/sovereign/videocall/data/o;->a:Lcom/sovereign/videocall/data/o;

    aput-object v4, v13, v7

    sget-object v4, Lcom/sovereign/videocall/data/q;->a:Lcom/sovereign/videocall/data/q;

    aput-object v4, v13, v8

    sget-object v4, Lcom/sovereign/videocall/data/s;->a:Lcom/sovereign/videocall/data/s;

    aput-object v4, v13, v9

    sget-object v4, Lcom/sovereign/videocall/data/u;->a:Lcom/sovereign/videocall/data/u;

    aput-object v4, v13, v10

    sget-object v4, Lcom/sovereign/videocall/data/w;->a:Lcom/sovereign/videocall/data/w;

    aput-object v4, v13, v11

    sget-object v4, Lcom/sovereign/videocall/data/y;->a:Lcom/sovereign/videocall/data/y;

    aput-object v4, v13, v12

    new-instance v4, Lcom/sovereign/videocall/data/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    aput-object v4, v5, v16

    const-string v1, "com.sovereign.videocall.data.UnifiedRequestMessage"

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
