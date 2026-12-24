.class public final enum Lcom/sovereign/opuscodec/OpusSignal;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/opuscodec/OpusSignal;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/opuscodec/OpusSignal;

.field public static final enum AUTO:Lcom/sovereign/opuscodec/OpusSignal;

.field public static final enum MUSIC:Lcom/sovereign/opuscodec/OpusSignal;

.field public static final enum VOICE:Lcom/sovereign/opuscodec/OpusSignal;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/opuscodec/OpusSignal;

    const/4 v1, 0x0

    const/16 v2, -0x3e8

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/opuscodec/OpusSignal;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/opuscodec/OpusSignal;->AUTO:Lcom/sovereign/opuscodec/OpusSignal;

    new-instance v1, Lcom/sovereign/opuscodec/OpusSignal;

    const/4 v2, 0x1

    const/16 v3, 0xbb9

    const-string v4, "VOICE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/opuscodec/OpusSignal;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusSignal;->VOICE:Lcom/sovereign/opuscodec/OpusSignal;

    new-instance v2, Lcom/sovereign/opuscodec/OpusSignal;

    const/4 v3, 0x2

    const/16 v4, 0xbba

    const-string v5, "MUSIC"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/opuscodec/OpusSignal;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/opuscodec/OpusSignal;->MUSIC:Lcom/sovereign/opuscodec/OpusSignal;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/opuscodec/OpusSignal;

    move-result-object v0

    sput-object v0, Lcom/sovereign/opuscodec/OpusSignal;->$VALUES:[Lcom/sovereign/opuscodec/OpusSignal;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/opuscodec/OpusSignal;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/opuscodec/OpusSignal;->a:I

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

    sget-object v0, Lcom/sovereign/opuscodec/OpusSignal;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/opuscodec/OpusSignal;
    .locals 1

    const-class v0, Lcom/sovereign/opuscodec/OpusSignal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/opuscodec/OpusSignal;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/opuscodec/OpusSignal;
    .locals 1

    sget-object v0, Lcom/sovereign/opuscodec/OpusSignal;->$VALUES:[Lcom/sovereign/opuscodec/OpusSignal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/opuscodec/OpusSignal;

    return-object v0
.end method


# virtual methods
.method public final getCode$com_sovereign_opuscodec_opuscodec()I
    .locals 0

    iget p0, p0, Lcom/sovereign/opuscodec/OpusSignal;->a:I

    return p0
.end method
