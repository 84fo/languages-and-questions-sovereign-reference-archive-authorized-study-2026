.class public final enum Lcom/sovereign/opuscodec/OpusError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/opuscodec/OpusError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/opuscodec/OpusError;

.field public static final enum ALLOC_FAIL:Lcom/sovereign/opuscodec/OpusError;

.field public static final enum BAD_ARG:Lcom/sovereign/opuscodec/OpusError;

.field public static final enum BUFFER_TOO_SMALL:Lcom/sovereign/opuscodec/OpusError;

.field public static final Companion:Lp1t;

.field public static final enum INTERNAL_ERROR:Lcom/sovereign/opuscodec/OpusError;

.field public static final enum INVALID_PACKET:Lcom/sovereign/opuscodec/OpusError;

.field public static final enum INVALID_STATE:Lcom/sovereign/opuscodec/OpusError;

.field public static final enum UNIMPLEMENTED:Lcom/sovereign/opuscodec/OpusError;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/opuscodec/OpusError;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "BAD_ARG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/opuscodec/OpusError;->BAD_ARG:Lcom/sovereign/opuscodec/OpusError;

    new-instance v1, Lcom/sovereign/opuscodec/OpusError;

    const/4 v2, 0x1

    const/4 v3, -0x2

    const-string v4, "BUFFER_TOO_SMALL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusError;->BUFFER_TOO_SMALL:Lcom/sovereign/opuscodec/OpusError;

    new-instance v2, Lcom/sovereign/opuscodec/OpusError;

    const/4 v3, 0x2

    const/4 v4, -0x3

    const-string v5, "INTERNAL_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/opuscodec/OpusError;->INTERNAL_ERROR:Lcom/sovereign/opuscodec/OpusError;

    new-instance v3, Lcom/sovereign/opuscodec/OpusError;

    const/4 v4, 0x3

    const/4 v5, -0x4

    const-string v6, "INVALID_PACKET"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/opuscodec/OpusError;->INVALID_PACKET:Lcom/sovereign/opuscodec/OpusError;

    new-instance v4, Lcom/sovereign/opuscodec/OpusError;

    const/4 v5, 0x4

    const/4 v6, -0x5

    const-string v7, "UNIMPLEMENTED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/opuscodec/OpusError;->UNIMPLEMENTED:Lcom/sovereign/opuscodec/OpusError;

    new-instance v5, Lcom/sovereign/opuscodec/OpusError;

    const/4 v6, 0x5

    const/4 v7, -0x6

    const-string v8, "INVALID_STATE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/opuscodec/OpusError;->INVALID_STATE:Lcom/sovereign/opuscodec/OpusError;

    new-instance v6, Lcom/sovereign/opuscodec/OpusError;

    const/4 v7, 0x6

    const/4 v8, -0x7

    const-string v9, "ALLOC_FAIL"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/opuscodec/OpusError;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/opuscodec/OpusError;->ALLOC_FAIL:Lcom/sovereign/opuscodec/OpusError;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/opuscodec/OpusError;

    move-result-object v0

    sput-object v0, Lcom/sovereign/opuscodec/OpusError;->$VALUES:[Lcom/sovereign/opuscodec/OpusError;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusError;->b:Lsbd;

    new-instance v0, Lp1t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/opuscodec/OpusError;->Companion:Lp1t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/opuscodec/OpusError;->a:I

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

    sget-object v0, Lcom/sovereign/opuscodec/OpusError;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/opuscodec/OpusError;
    .locals 1

    const-class v0, Lcom/sovereign/opuscodec/OpusError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/opuscodec/OpusError;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/opuscodec/OpusError;
    .locals 1

    sget-object v0, Lcom/sovereign/opuscodec/OpusError;->$VALUES:[Lcom/sovereign/opuscodec/OpusError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/opuscodec/OpusError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/opuscodec/OpusError;->a:I

    return p0
.end method
