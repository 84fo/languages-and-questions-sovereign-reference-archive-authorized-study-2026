.class public final enum Lcom/sovereign/opuscodec/OpusFrameDuration;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/opuscodec/OpusFrameDuration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_10:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_100:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_120:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_20:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_2_5:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_40:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_5:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_60:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final enum MS_80:Lcom/sovereign/opuscodec/OpusFrameDuration;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v1, 0x0

    const/16 v2, 0x9c4

    const-string v3, "MS_2_5"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_2_5:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v1, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v2, 0x1

    const/16 v3, 0x1388

    const-string v4, "MS_5"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_5:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v2, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v3, 0x2

    const/16 v4, 0x2710

    const-string v5, "MS_10"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_10:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v3, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v4, 0x3

    const/16 v5, 0x4e20

    const-string v6, "MS_20"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_20:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v4, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v5, 0x4

    const v6, 0x9c40

    const-string v7, "MS_40"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_40:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v5, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v6, 0x5

    const v7, 0xea60

    const-string v8, "MS_60"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_60:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v6, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v7, 0x6

    const v8, 0x13880

    const-string v9, "MS_80"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_80:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v7, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/4 v8, 0x7

    const v9, 0x186a0

    const-string v10, "MS_100"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_100:Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v8, Lcom/sovereign/opuscodec/OpusFrameDuration;

    const/16 v9, 0x8

    const v10, 0x1d4c0

    const-string v11, "MS_120"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/opuscodec/OpusFrameDuration;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/opuscodec/OpusFrameDuration;->MS_120:Lcom/sovereign/opuscodec/OpusFrameDuration;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/opuscodec/OpusFrameDuration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/opuscodec/OpusFrameDuration;->$VALUES:[Lcom/sovereign/opuscodec/OpusFrameDuration;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusFrameDuration;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/opuscodec/OpusFrameDuration;->a:I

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

    sget-object v0, Lcom/sovereign/opuscodec/OpusFrameDuration;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/opuscodec/OpusFrameDuration;
    .locals 1

    const-class v0, Lcom/sovereign/opuscodec/OpusFrameDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/opuscodec/OpusFrameDuration;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/opuscodec/OpusFrameDuration;
    .locals 1

    sget-object v0, Lcom/sovereign/opuscodec/OpusFrameDuration;->$VALUES:[Lcom/sovereign/opuscodec/OpusFrameDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/opuscodec/OpusFrameDuration;

    return-object v0
.end method


# virtual methods
.method public final getMicroseconds$com_sovereign_opuscodec_opuscodec()I
    .locals 0

    iget p0, p0, Lcom/sovereign/opuscodec/OpusFrameDuration;->a:I

    return p0
.end method

.method public final samplesAt$com_sovereign_opuscodec_opuscodec(I)I
    .locals 2

    int-to-long v0, p1

    iget p0, p0, Lcom/sovereign/opuscodec/OpusFrameDuration;->a:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method
