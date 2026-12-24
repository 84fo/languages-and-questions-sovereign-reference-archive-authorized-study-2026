.class public final enum Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

.field public static final enum COMPLETE_UNIT:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

.field public static final enum STARS:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

.field public static final enum UNIT:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    const/4 v1, 0x0

    const v2, 0x7f11030e

    const-string v3, "UNIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->UNIT:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    new-instance v1, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    const/4 v2, 0x1

    const v3, 0x7f1102f5

    const-string v4, "STARS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->STARS:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    new-instance v2, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    const/4 v3, 0x2

    const v4, 0x7f1102b4

    const-string v5, "COMPLETE_UNIT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->COMPLETE_UNIT:Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->a:I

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

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->$VALUES:[Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;

    return-object v0
.end method


# virtual methods
.method public final getPluralsRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/instrument/InstrumentTabPluralsModel;->a:I

    return p0
.end method
