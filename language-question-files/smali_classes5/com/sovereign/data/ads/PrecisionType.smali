.class public final enum Lcom/sovereign/data/ads/PrecisionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/PrecisionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/PrecisionType;

.field public static final Companion:Llpv;

.field public static final enum ESTIMATED:Lcom/sovereign/data/ads/PrecisionType;

.field public static final enum PRECISE:Lcom/sovereign/data/ads/PrecisionType;

.field public static final enum PUBLISHER_PROVIDED:Lcom/sovereign/data/ads/PrecisionType;

.field public static final enum UNKNOWN:Lcom/sovereign/data/ads/PrecisionType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/ads/PrecisionType;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/data/ads/PrecisionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/PrecisionType;->UNKNOWN:Lcom/sovereign/data/ads/PrecisionType;

    new-instance v1, Lcom/sovereign/data/ads/PrecisionType;

    const/4 v2, 0x1

    const-string v3, "estimated"

    const-string v4, "ESTIMATED"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/sovereign/data/ads/PrecisionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/PrecisionType;->ESTIMATED:Lcom/sovereign/data/ads/PrecisionType;

    new-instance v2, Lcom/sovereign/data/ads/PrecisionType;

    const/4 v3, 0x2

    const-string v4, "publisher_provided"

    const-string v5, "PUBLISHER_PROVIDED"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/sovereign/data/ads/PrecisionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/PrecisionType;->PUBLISHER_PROVIDED:Lcom/sovereign/data/ads/PrecisionType;

    new-instance v3, Lcom/sovereign/data/ads/PrecisionType;

    const/4 v4, 0x3

    const-string v5, "precise"

    const-string v6, "PRECISE"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/sovereign/data/ads/PrecisionType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/PrecisionType;->PRECISE:Lcom/sovereign/data/ads/PrecisionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/ads/PrecisionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/PrecisionType;->$VALUES:[Lcom/sovereign/data/ads/PrecisionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/PrecisionType;->c:Lsbd;

    new-instance v0, Llpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/PrecisionType;->Companion:Llpv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/ads/PrecisionType;->a:I

    iput-object p4, p0, Lcom/sovereign/data/ads/PrecisionType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/PrecisionType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/PrecisionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/PrecisionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/PrecisionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/PrecisionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/PrecisionType;->$VALUES:[Lcom/sovereign/data/ads/PrecisionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/PrecisionType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/PrecisionType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/ads/PrecisionType;->a:I

    return p0
.end method
