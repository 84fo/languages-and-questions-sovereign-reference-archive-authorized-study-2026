.class public final enum Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lo5c;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum A1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum A2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum B1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum B2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum C1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum C2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final Companion:Lm5c;

.field public static final enum INTRO:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final enum UNKNOWN:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v1, "INTRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->INTRO:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v1, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v2, "A1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->A1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v3, "A2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->A2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v4, "B1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->B1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v4, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v5, "B2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->B2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v5, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v6, "C1"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->C1:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v6, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v7, "C2"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->C2:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v7, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->UNKNOWN:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->$VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->b:Lsbd;

    new-instance v0, Lm5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->Companion:Lm5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;
    .locals 1

    const-class v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->$VALUES:[Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;->a:Ljava/lang/String;

    return-object p0
.end method
