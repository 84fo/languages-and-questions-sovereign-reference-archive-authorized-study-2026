.class public final Lcom/sovereign/videocall/data/EndSessionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lf2d;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/videocall/data/Anchor;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/EndSessionRequest;->Companion:Lf2d;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld6c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ld6c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/videocall/data/EndSessionRequest;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/Anchor;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    return-void

    :cond_1
    sget-object p0, Le2d;->a:Le2d;

    invoke-virtual {p0}, Le2d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/videocall/data/Anchor;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    iput-object p3, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/EndSessionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/EndSessionRequest;

    iget-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    iget-object v3, p1, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v1}, Lcom/sovereign/videocall/data/Anchor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EndSessionRequest(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->b:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/videocall/data/EndSessionRequest;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
