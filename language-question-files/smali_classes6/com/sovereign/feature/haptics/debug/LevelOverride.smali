.class public final enum Lcom/sovereign/feature/haptics/debug/LevelOverride;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/haptics/debug/LevelOverride;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/haptics/debug/LevelOverride;

.field public static final enum AUTO:Lcom/sovereign/feature/haptics/debug/LevelOverride;

.field public static final enum L1:Lcom/sovereign/feature/haptics/debug/LevelOverride;

.field public static final enum L2:Lcom/sovereign/feature/haptics/debug/LevelOverride;

.field public static final enum L3:Lcom/sovereign/feature/haptics/debug/LevelOverride;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    const/4 v1, 0x0

    const-string v2, "Auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/haptics/debug/LevelOverride;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->AUTO:Lcom/sovereign/feature/haptics/debug/LevelOverride;

    new-instance v1, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    const-string v2, "L1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/feature/haptics/debug/LevelOverride;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/haptics/debug/LevelOverride;->L1:Lcom/sovereign/feature/haptics/debug/LevelOverride;

    new-instance v2, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    const-string v3, "L2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/feature/haptics/debug/LevelOverride;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/haptics/debug/LevelOverride;->L2:Lcom/sovereign/feature/haptics/debug/LevelOverride;

    new-instance v3, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    const-string v4, "L3"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/feature/haptics/debug/LevelOverride;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/haptics/debug/LevelOverride;->L3:Lcom/sovereign/feature/haptics/debug/LevelOverride;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/haptics/debug/LevelOverride;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->$VALUES:[Lcom/sovereign/feature/haptics/debug/LevelOverride;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/haptics/debug/LevelOverride;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/haptics/debug/LevelOverride;
    .locals 1

    const-class v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/haptics/debug/LevelOverride;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/haptics/debug/LevelOverride;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->$VALUES:[Lcom/sovereign/feature/haptics/debug/LevelOverride;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/haptics/debug/LevelOverride;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/haptics/debug/LevelOverride;->a:Ljava/lang/String;

    return-object p0
.end method
