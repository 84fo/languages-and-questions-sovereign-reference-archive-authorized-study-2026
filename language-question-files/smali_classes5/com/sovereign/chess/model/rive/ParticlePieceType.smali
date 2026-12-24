.class public final enum Lcom/sovereign/chess/model/rive/ParticlePieceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/rive/ParticlePieceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/rive/ParticlePieceType;

.field public static final enum BLACK:Lcom/sovereign/chess/model/rive/ParticlePieceType;

.field public static final enum STAR:Lcom/sovereign/chess/model/rive/ParticlePieceType;

.field public static final enum WHITE:Lcom/sovereign/chess/model/rive/ParticlePieceType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;

    const-string v1, "BLACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/chess/model/rive/ParticlePieceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->BLACK:Lcom/sovereign/chess/model/rive/ParticlePieceType;

    new-instance v1, Lcom/sovereign/chess/model/rive/ParticlePieceType;

    const-string v2, "WHITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/chess/model/rive/ParticlePieceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ParticlePieceType;->WHITE:Lcom/sovereign/chess/model/rive/ParticlePieceType;

    new-instance v2, Lcom/sovereign/chess/model/rive/ParticlePieceType;

    const-string v3, "STAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/chess/model/rive/ParticlePieceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/chess/model/rive/ParticlePieceType;->STAR:Lcom/sovereign/chess/model/rive/ParticlePieceType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/chess/model/rive/ParticlePieceType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->$VALUES:[Lcom/sovereign/chess/model/rive/ParticlePieceType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/ParticlePieceType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->a:I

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

    sget-object v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/rive/ParticlePieceType;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/rive/ParticlePieceType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/rive/ParticlePieceType;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->$VALUES:[Lcom/sovereign/chess/model/rive/ParticlePieceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/rive/ParticlePieceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/rive/ParticlePieceType;->a:I

    return p0
.end method
