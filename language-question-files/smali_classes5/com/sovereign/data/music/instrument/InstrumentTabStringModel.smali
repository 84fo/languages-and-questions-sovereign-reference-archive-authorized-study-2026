.class public final enum Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum ALL:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum GET_STARTED:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum LIVE_MODE:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum NEED_PIANO:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum NEW:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final enum PRACTICE:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v1, 0x0

    const v2, 0x7f131404

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->ALL:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v1, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v2, 0x1

    const v3, 0x7f13144c

    const-string v4, "PRACTICE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->PRACTICE:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v2, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v3, 0x2

    const v4, 0x7f13147d

    const-string v5, "NEED_PIANO"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->NEED_PIANO:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v3, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v4, 0x3

    const v5, 0x7f131433

    const-string v6, "LIVE_MODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->LIVE_MODE:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v4, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v5, 0x4

    const v6, 0x7f131423

    const-string v7, "GET_STARTED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->GET_STARTED:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v5, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    const/4 v6, 0x5

    const v7, 0x7f13143a

    const-string v8, "NEW"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->NEW:Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->a:I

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

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;

    return-object v0
.end method


# virtual methods
.method public final getStringRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentTabStringModel;->a:I

    return p0
.end method
