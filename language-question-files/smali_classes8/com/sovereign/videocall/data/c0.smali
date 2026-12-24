.class public final Lcom/sovereign/videocall/data/c0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/videocall/data/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/videocall/data/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/c0;->a:Lcom/sovereign/videocall/data/c0;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/videocall/data/UnifiedResponseMessage;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/videocall/data/UnifiedResponseMessage$AssistantReplyMessage;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/videocall/data/UnifiedResponseMessage$ErrorMessage;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/videocall/data/UnifiedResponseMessage$LiveTranscriptionMessage;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/videocall/data/UnifiedResponseMessage$RecapMessage;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/videocall/data/UnifiedResponseMessage$ServerPongMessage;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/videocall/data/UnifiedResponseMessage$SessionCreatedMessage;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const-class v7, Lcom/sovereign/videocall/data/UnifiedResponseMessage$SuggestionGeneratedMessage;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    const-class v8, Lcom/sovereign/videocall/data/UnifiedResponseMessage$UnknownMessage;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    const-class v9, Lcom/sovereign/videocall/data/UnifiedResponseMessage$VadEventMessage;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    const/16 v10, 0x9

    move-object v11, v3

    new-array v3, v10, [Lkotlin/reflect/KClass;

    const/4 v12, 0x0

    aput-object p0, v3, v12

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v11, v3, v1

    const/4 v11, 0x3

    aput-object v4, v3, v11

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    const/4 v6, 0x6

    aput-object v7, v3, v6

    const/4 v7, 0x7

    aput-object v8, v3, v7

    const/16 v8, 0x8

    aput-object v9, v3, v8

    new-array v9, v10, [Lkotlinx/serialization/KSerializer;

    sget-object v10, Lcom/sovereign/videocall/data/a0;->a:Lcom/sovereign/videocall/data/a0;

    aput-object v10, v9, v12

    sget-object v10, Lcom/sovereign/videocall/data/d0;->a:Lcom/sovereign/videocall/data/d0;

    aput-object v10, v9, p0

    sget-object v10, Lcom/sovereign/videocall/data/f0;->a:Lcom/sovereign/videocall/data/f0;

    aput-object v10, v9, v1

    sget-object v1, Lcom/sovereign/videocall/data/h0;->a:Lcom/sovereign/videocall/data/h0;

    aput-object v1, v9, v11

    sget-object v1, Lcom/sovereign/videocall/data/j0;->a:Lcom/sovereign/videocall/data/j0;

    aput-object v1, v9, v4

    sget-object v1, Lcom/sovereign/videocall/data/l0;->a:Lcom/sovereign/videocall/data/l0;

    aput-object v1, v9, v5

    sget-object v1, Lcom/sovereign/videocall/data/n0;->a:Lcom/sovereign/videocall/data/n0;

    aput-object v1, v9, v6

    sget-object v1, Lcom/sovereign/videocall/data/p0;->a:Lcom/sovereign/videocall/data/p0;

    aput-object v1, v9, v7

    sget-object v1, Lcom/sovereign/videocall/data/r0;->a:Lcom/sovereign/videocall/data/r0;

    aput-object v1, v9, v8

    new-instance v1, Lcom/sovereign/videocall/data/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    aput-object v1, v5, v12

    const-string v1, "com.sovereign.videocall.data.UnifiedResponseMessage"

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
