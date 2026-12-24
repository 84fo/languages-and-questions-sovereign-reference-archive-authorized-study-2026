.class public final enum Lcom/sovereign/chess/model/rive/ValidIndicatorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/rive/ValidIndicatorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final enum CASTLING:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final enum INVALID:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final enum OFF:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final enum SELECTED:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final enum VALID:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sovereign/chess/model/rive/ValidIndicatorType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->OFF:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    new-instance v1, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    const-string v3, "VALID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v4}, Lcom/sovereign/chess/model/rive/ValidIndicatorType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->VALID:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    new-instance v2, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    const-string v3, "SELECTED"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/sovereign/chess/model/rive/ValidIndicatorType;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->SELECTED:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    new-instance v3, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    const-string v4, "INVALID"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/sovereign/chess/model/rive/ValidIndicatorType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->INVALID:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    new-instance v4, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    const-string v5, "CASTLING"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6, v7}, Lcom/sovereign/chess/model/rive/ValidIndicatorType;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->CASTLING:Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->$VALUES:[Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->a:I

    iput p4, p0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->b:I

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

    sget-object v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/rive/ValidIndicatorType;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/rive/ValidIndicatorType;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->$VALUES:[Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/rive/ValidIndicatorType;

    return-object v0
.end method


# virtual methods
.method public final getDbValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->b:I

    return p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/rive/ValidIndicatorType;->a:I

    return p0
.end method
