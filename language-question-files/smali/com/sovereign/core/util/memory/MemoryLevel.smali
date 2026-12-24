.class public final enum Lcom/sovereign/core/util/memory/MemoryLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/util/memory/MemoryLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/util/memory/MemoryLevel;

.field public static final enum CRITICAL:Lcom/sovereign/core/util/memory/MemoryLevel;

.field public static final Companion:Ljsp;

.field public static final enum LOW:Lcom/sovereign/core/util/memory/MemoryLevel;

.field public static final enum MODERATE:Lcom/sovereign/core/util/memory/MemoryLevel;

.field public static final enum NORMAL:Lcom/sovereign/core/util/memory/MemoryLevel;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/util/memory/MemoryLevel;

    const/4 v1, 0x0

    const-string v2, "normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/util/memory/MemoryLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/util/memory/MemoryLevel;->NORMAL:Lcom/sovereign/core/util/memory/MemoryLevel;

    new-instance v1, Lcom/sovereign/core/util/memory/MemoryLevel;

    const/4 v2, 0x1

    const-string v3, "moderate"

    const-string v4, "MODERATE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/util/memory/MemoryLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/util/memory/MemoryLevel;->MODERATE:Lcom/sovereign/core/util/memory/MemoryLevel;

    new-instance v2, Lcom/sovereign/core/util/memory/MemoryLevel;

    const/4 v3, 0x2

    const-string v4, "low"

    const-string v5, "LOW"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/util/memory/MemoryLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/util/memory/MemoryLevel;->LOW:Lcom/sovereign/core/util/memory/MemoryLevel;

    new-instance v3, Lcom/sovereign/core/util/memory/MemoryLevel;

    const/4 v4, 0x3

    const-string v5, "critical"

    const-string v6, "CRITICAL"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/util/memory/MemoryLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/util/memory/MemoryLevel;->CRITICAL:Lcom/sovereign/core/util/memory/MemoryLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/util/memory/MemoryLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/util/memory/MemoryLevel;->$VALUES:[Lcom/sovereign/core/util/memory/MemoryLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/util/memory/MemoryLevel;->b:Lsbd;

    new-instance v0, Ljsp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/util/memory/MemoryLevel;->Companion:Ljsp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/util/memory/MemoryLevel;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/util/memory/MemoryLevel;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/util/memory/MemoryLevel;
    .locals 1

    const-class v0, Lcom/sovereign/core/util/memory/MemoryLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/util/memory/MemoryLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/util/memory/MemoryLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/core/util/memory/MemoryLevel;->$VALUES:[Lcom/sovereign/core/util/memory/MemoryLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/util/memory/MemoryLevel;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/util/memory/MemoryLevel;->a:Ljava/lang/String;

    return-object p0
.end method
