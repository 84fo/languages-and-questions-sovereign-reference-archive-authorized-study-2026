.class public final Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lo7a0;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->Companion:Lo7a0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    iput-object p3, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object p0, Ln7a0;->a:Ln7a0;

    invoke-virtual {p0}, Ln7a0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCallSessionQuitBottomSheetScreenKey(msSinceUserActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msSinceAssistantSpoke="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numBadExperiences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/feature/video/call/sessionquit/VideoCallSessionQuitBottomSheetScreenKey;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
