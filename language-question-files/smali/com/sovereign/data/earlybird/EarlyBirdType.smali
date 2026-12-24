.class public final enum Lcom/sovereign/data/earlybird/EarlyBirdType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/earlybird/EarlyBirdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdType;

.field public static final enum EARLY_BIRD:Lcom/sovereign/data/earlybird/EarlyBirdType;

.field public static final enum NIGHT_OWL:Lcom/sovereign/data/earlybird/EarlyBirdType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/earlybird/EarlyBirdType;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "EARLY_BIRD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/earlybird/EarlyBirdType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/earlybird/EarlyBirdType;->EARLY_BIRD:Lcom/sovereign/data/earlybird/EarlyBirdType;

    new-instance v1, Lcom/sovereign/data/earlybird/EarlyBirdType;

    const/4 v2, 0x1

    const/16 v3, 0x12

    const-string v4, "NIGHT_OWL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/earlybird/EarlyBirdType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/earlybird/EarlyBirdType;->NIGHT_OWL:Lcom/sovereign/data/earlybird/EarlyBirdType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/earlybird/EarlyBirdType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/earlybird/EarlyBirdType;->$VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/earlybird/EarlyBirdType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/earlybird/EarlyBirdType;->a:I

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

    sget-object v0, Lcom/sovereign/data/earlybird/EarlyBirdType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/earlybird/EarlyBirdType;
    .locals 1

    const-class v0, Lcom/sovereign/data/earlybird/EarlyBirdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/earlybird/EarlyBirdType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/earlybird/EarlyBirdType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/earlybird/EarlyBirdType;->$VALUES:[Lcom/sovereign/data/earlybird/EarlyBirdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/earlybird/EarlyBirdType;

    return-object v0
.end method


# virtual methods
.method public final getStartHour()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/earlybird/EarlyBirdType;->a:I

    return p0
.end method
