.class public final Lcom/sovereign/data/chess/pvp/network/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/data/chess/pvp/network/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/a;->a:Lcom/sovereign/data/chess/pvp/network/a;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteeJoined;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const/4 v5, 0x4

    move-object v6, v3

    new-array v3, v5, [Lkotlin/reflect/KClass;

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-instance v4, Lubd;

    sget-object v8, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;->INSTANCE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.sovereign.data.chess.pvp.network.ChessPvpMessageData.InviteCancelled"

    invoke-direct {v4, v10, v8, v9}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    sget-object v8, Lcom/sovereign/data/chess/pvp/network/b;->a:Lcom/sovereign/data/chess/pvp/network/b;

    aput-object v8, v5, v7

    aput-object v4, v5, p0

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/d;->a:Lcom/sovereign/data/chess/pvp/network/d;

    aput-object p0, v5, v1

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/f;->a:Lcom/sovereign/data/chess/pvp/network/f;

    aput-object p0, v5, v6

    new-array p0, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.data.chess.pvp.network.ChessPvpMessageData"

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
