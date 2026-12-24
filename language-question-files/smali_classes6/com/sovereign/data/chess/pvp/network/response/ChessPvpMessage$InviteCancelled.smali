.class public final Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InviteCancelled"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/pvp/network/response/d;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/response/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->Companion:Lcom/sovereign/data/chess/pvp/network/response/d;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;Ljava/lang/String;JLcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/response/c;->a:Lcom/sovereign/data/chess/pvp/network/response/c;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/response/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x3b6734cf

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InviteCancelled(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpMessage$InviteCancelled;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$InviteCancelled;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
