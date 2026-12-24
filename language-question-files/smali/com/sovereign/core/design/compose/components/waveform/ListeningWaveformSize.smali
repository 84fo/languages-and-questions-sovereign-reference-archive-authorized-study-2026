.class public final enum Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

.field public static final enum LARGE:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

.field public static final enum SMALL:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const-string v3, "SMALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->SMALL:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    new-instance v1, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    const/4 v2, 0x1

    const/16 v3, 0x1a

    const-string v4, "LARGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->LARGE:Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->a:I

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

    sget-object v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;

    return-object v0
.end method


# virtual methods
.method public final getBars()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/compose/components/waveform/ListeningWaveformSize;->a:I

    return p0
.end method
