.class final enum Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

.field public static final enum FREE_PLAY_USED:Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lm3n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    new-instance v1, Lm3n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    sget-object v3, Ll3n;->d:Lk3n;

    const-class v4, Lk3n;

    const-string v5, "maybeInit"

    const-string v6, "maybeInit(Ljava/lang/String;)Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$FreePlaysUsedTypedKey;"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;-><init>(Lm3n;)V

    sput-object v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->FREE_PLAY_USED:Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    filled-new-array {v0}, [Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->$VALUES:[Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lm3n;)V
    .locals 2

    const-string v0, "FREE_PLAY_USED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->a:Lm3n;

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

    sget-object v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->$VALUES:[Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;

    return-object v0
.end method


# virtual methods
.method public final getEligibility()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/music/rocks/LicensedMusicFreePlaySchemaProvider$RocksKeyTypes;->a:Lm3n;

    return-object p0
.end method
