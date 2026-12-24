.class public final enum Lcom/sovereign/data/music/circletoken/CircleTokenState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/circletoken/CircleTokenState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final enum EMPTY:Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final enum INCORRECT:Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final enum PIANO_INCORRECT:Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final enum PRESSED:Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final enum UNPRESSED:Lcom/sovereign/data/music/circletoken/CircleTokenState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    const-string v1, "UNPRESSED"

    const/4 v2, 0x0

    const v3, 0x7f0602fa

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/music/circletoken/CircleTokenState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->UNPRESSED:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    new-instance v1, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    const-string v2, "PRESSED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/data/music/circletoken/CircleTokenState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/music/circletoken/CircleTokenState;->PRESSED:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    new-instance v2, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    const/4 v3, 0x2

    const v4, 0x7f0600aa

    const-string v5, "INCORRECT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/music/circletoken/CircleTokenState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/music/circletoken/CircleTokenState;->INCORRECT:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    new-instance v3, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    const/4 v4, 0x3

    const v5, 0x7f0602ea

    const-string v6, "EMPTY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/music/circletoken/CircleTokenState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/music/circletoken/CircleTokenState;->EMPTY:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    new-instance v4, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    const/4 v5, 0x4

    const v6, 0x7f0600c2

    const-string v7, "PIANO_INCORRECT"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/music/circletoken/CircleTokenState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/data/music/circletoken/CircleTokenState;->PIANO_INCORRECT:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/music/circletoken/CircleTokenState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->$VALUES:[Lcom/sovereign/data/music/circletoken/CircleTokenState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/circletoken/CircleTokenState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->a:I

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

    sget-object v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/circletoken/CircleTokenState;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/circletoken/CircleTokenState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/circletoken/CircleTokenState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->$VALUES:[Lcom/sovereign/data/music/circletoken/CircleTokenState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/circletoken/CircleTokenState;

    return-object v0
.end method


# virtual methods
.method public final getAccentColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/circletoken/CircleTokenState;->a:I

    return p0
.end method
