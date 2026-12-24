.class public final enum Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

.field public static final enum INSTRUMENT:Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

.field public static final enum SCREEN:Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    const v4, 0x7f131445

    const v5, 0x7f131454

    const/4 v1, 0x0

    const v2, 0x7f110307

    const v3, 0x7f11030b

    const-string v6, "SCREEN"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->SCREEN:Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    new-instance v1, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    const v5, 0x7f131446

    const v6, 0x7f131455

    const/4 v2, 0x1

    const v3, 0x7f110308

    const v4, 0x7f11030c

    const-string v7, "INSTRUMENT"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->INSTRUMENT:Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->a:I

    iput p3, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->b:I

    iput p4, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->c:I

    iput p5, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->d:I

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

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;

    return-object v0
.end method


# virtual methods
.method public final getPlayResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->c:I

    return p0
.end method

.method public final getPlayWithXpResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->a:I

    return p0
.end method

.method public final getReviewResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->d:I

    return p0
.end method

.method public final getReviewWithXpResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentModeStringModel;->b:I

    return p0
.end method
