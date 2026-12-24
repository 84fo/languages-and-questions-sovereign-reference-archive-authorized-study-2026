.class public final enum Lcom/sovereign/data/instrumenttab/SongStarFilter;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/instrumenttab/SongStarFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final enum ALL:Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final enum ONE_STAR:Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final enum THREE_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final enum TWO_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final enum ZERO_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    const/4 v1, -0x1

    const-string v2, "all"

    const-string v3, "ALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/instrumenttab/SongStarFilter;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->ALL:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    new-instance v1, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    const-string v2, "zero_stars"

    const-string v3, "ZERO_STARS"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/sovereign/data/instrumenttab/SongStarFilter;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/instrumenttab/SongStarFilter;->ZERO_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    new-instance v2, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    const-string v3, "one_star"

    const-string v4, "ONE_STAR"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/sovereign/data/instrumenttab/SongStarFilter;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/instrumenttab/SongStarFilter;->ONE_STAR:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    new-instance v3, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    const-string v4, "two_stars"

    const-string v5, "TWO_STARS"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6, v4}, Lcom/sovereign/data/instrumenttab/SongStarFilter;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/instrumenttab/SongStarFilter;->TWO_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    new-instance v4, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    const/4 v5, 0x4

    const-string v6, "three_stars"

    const-string v8, "THREE_STARS"

    invoke-direct {v4, v8, v5, v7, v6}, Lcom/sovereign/data/instrumenttab/SongStarFilter;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/instrumenttab/SongStarFilter;->THREE_STARS:Lcom/sovereign/data/instrumenttab/SongStarFilter;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/instrumenttab/SongStarFilter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->$VALUES:[Lcom/sovereign/data/instrumenttab/SongStarFilter;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/instrumenttab/SongStarFilter;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->a:I

    iput-object p4, p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/instrumenttab/SongStarFilter;
    .locals 1

    const-class v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/instrumenttab/SongStarFilter;
    .locals 1

    sget-object v0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->$VALUES:[Lcom/sovereign/data/instrumenttab/SongStarFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/instrumenttab/SongStarFilter;

    return-object v0
.end method


# virtual methods
.method public final getStarCount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/instrumenttab/SongStarFilter;->b:Ljava/lang/String;

    return-object p0
.end method
