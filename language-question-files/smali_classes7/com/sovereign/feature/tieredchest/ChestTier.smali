.class public final enum Lcom/sovereign/feature/tieredchest/ChestTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/ChestTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/ChestTier;

.field public static final enum COMMON:Lcom/sovereign/feature/tieredchest/ChestTier;

.field public static final Companion:La17;

.field public static final enum EPIC:Lcom/sovereign/feature/tieredchest/ChestTier;

.field public static final enum MEGA:Lcom/sovereign/feature/tieredchest/ChestTier;

.field public static final enum RARE:Lcom/sovereign/feature/tieredchest/ChestTier;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/tieredchest/ChestTier;

    const-string v1, "COMMON"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/feature/tieredchest/ChestTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/ChestTier;->COMMON:Lcom/sovereign/feature/tieredchest/ChestTier;

    new-instance v1, Lcom/sovereign/feature/tieredchest/ChestTier;

    const-string v2, "RARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/feature/tieredchest/ChestTier;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ChestTier;->RARE:Lcom/sovereign/feature/tieredchest/ChestTier;

    new-instance v2, Lcom/sovereign/feature/tieredchest/ChestTier;

    const-string v3, "EPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/feature/tieredchest/ChestTier;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/ChestTier;->EPIC:Lcom/sovereign/feature/tieredchest/ChestTier;

    new-instance v3, Lcom/sovereign/feature/tieredchest/ChestTier;

    const-string v4, "MEGA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/feature/tieredchest/ChestTier;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/ChestTier;->MEGA:Lcom/sovereign/feature/tieredchest/ChestTier;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/tieredchest/ChestTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/ChestTier;->$VALUES:[Lcom/sovereign/feature/tieredchest/ChestTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ChestTier;->b:Lsbd;

    new-instance v0, La17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/ChestTier;->Companion:La17;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/tieredchest/ChestTier;->a:I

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/ChestTier;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/ChestTier;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/ChestTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/ChestTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/ChestTier;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/ChestTier;->$VALUES:[Lcom/sovereign/feature/tieredchest/ChestTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/ChestTier;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/tieredchest/ChestTier;->a:I

    return p0
.end method

.method public final getOneBasedLevel()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/tieredchest/ChestTier;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method
