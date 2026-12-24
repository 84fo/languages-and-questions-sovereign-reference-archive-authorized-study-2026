.class public final Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InviteCancelled"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

.field public static final synthetic a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;->INSTANCE:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;->a:Lqvl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3b6734cf

    return p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;->a:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "InviteCancelled"

    return-object p0
.end method
