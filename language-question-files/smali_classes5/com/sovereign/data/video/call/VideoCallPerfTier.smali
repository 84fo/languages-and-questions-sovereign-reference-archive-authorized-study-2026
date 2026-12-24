.class public final enum Lcom/sovereign/data/video/call/VideoCallPerfTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/video/call/VideoCallPerfTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/video/call/VideoCallPerfTier;

.field public static final enum HIGH:Lcom/sovereign/data/video/call/VideoCallPerfTier;

.field public static final enum LOW:Lcom/sovereign/data/video/call/VideoCallPerfTier;

.field public static final enum MID:Lcom/sovereign/data/video/call/VideoCallPerfTier;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/video/call/VideoCallPerfTier;-><init>(Ljava/lang/String;IFZZ)V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->LOW:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    new-instance v1, Lcom/sovereign/data/video/call/VideoCallPerfTier;

    const/4 v6, 0x1

    const-string v2, "MID"

    const/4 v3, 0x1

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/video/call/VideoCallPerfTier;-><init>(Ljava/lang/String;IFZZ)V

    sput-object v1, Lcom/sovereign/data/video/call/VideoCallPerfTier;->MID:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    new-instance v2, Lcom/sovereign/data/video/call/VideoCallPerfTier;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "HIGH"

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/video/call/VideoCallPerfTier;-><init>(Ljava/lang/String;IFZZ)V

    sput-object v2, Lcom/sovereign/data/video/call/VideoCallPerfTier;->HIGH:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/video/call/VideoCallPerfTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallPerfTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/video/call/VideoCallPerfTier;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->a:F

    iput-boolean p4, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->b:Z

    iput-boolean p5, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->c:Z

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

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/video/call/VideoCallPerfTier;
    .locals 1

    const-class v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/video/call/VideoCallPerfTier;
    .locals 1

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/video/call/VideoCallPerfTier;

    return-object v0
.end method


# virtual methods
.method public final getCapRefreshRateTo60Hz()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->c:Z

    return p0
.end method

.method public final getRenderScale()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->a:F

    return p0
.end method

.method public final getUseFlatShading()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/video/call/VideoCallPerfTier;->b:Z

    return p0
.end method
