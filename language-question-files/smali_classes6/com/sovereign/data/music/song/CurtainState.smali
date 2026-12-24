.class public final enum Lcom/sovereign/data/music/song/CurtainState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/song/CurtainState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/song/CurtainState;

.field public static final enum FLOWERS:Lcom/sovereign/data/music/song/CurtainState;

.field public static final enum HIDDEN:Lcom/sovereign/data/music/song/CurtainState;

.field public static final enum LOWERED:Lcom/sovereign/data/music/song/CurtainState;

.field public static final enum LOWERING:Lcom/sovereign/data/music/song/CurtainState;

.field public static final enum UNINITIALIZED:Lcom/sovereign/data/music/song/CurtainState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/music/song/CurtainState;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/music/song/CurtainState;->UNINITIALIZED:Lcom/sovereign/data/music/song/CurtainState;

    new-instance v1, Lcom/sovereign/data/music/song/CurtainState;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/music/song/CurtainState;->HIDDEN:Lcom/sovereign/data/music/song/CurtainState;

    new-instance v2, Lcom/sovereign/data/music/song/CurtainState;

    const-string v3, "LOWERING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/music/song/CurtainState;->LOWERING:Lcom/sovereign/data/music/song/CurtainState;

    new-instance v3, Lcom/sovereign/data/music/song/CurtainState;

    const-string v4, "LOWERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/music/song/CurtainState;->LOWERED:Lcom/sovereign/data/music/song/CurtainState;

    new-instance v4, Lcom/sovereign/data/music/song/CurtainState;

    const-string v5, "FLOWERS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/music/song/CurtainState;->FLOWERS:Lcom/sovereign/data/music/song/CurtainState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/music/song/CurtainState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/song/CurtainState;->$VALUES:[Lcom/sovereign/data/music/song/CurtainState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/song/CurtainState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/music/song/CurtainState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/song/CurtainState;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/song/CurtainState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/song/CurtainState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/song/CurtainState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/song/CurtainState;->$VALUES:[Lcom/sovereign/data/music/song/CurtainState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/song/CurtainState;

    return-object v0
.end method
