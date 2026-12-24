.class final Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/serialization/SessionIdKeysConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqqh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;->INSTANCE:Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/SessionIdKeysConverter$2;->invoke-fCk2z3E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-fCk2z3E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/serialization/SessionIdConverter;->INSTANCE:Lcom/sovereign/core/serialization/SessionIdConverter;

    new-instance v0, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v0, p1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
