.class public final enum Lcom/sovereign/data/ads/AdsConfig$Origin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/ads/l;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/AdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Origin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/AdsConfig$Origin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/AdsConfig$Origin;

.field public static final Companion:Lcom/sovereign/data/ads/j;

.field public static final enum SESSION_END:Lcom/sovereign/data/ads/AdsConfig$Origin;

.field public static final enum SESSION_QUIT:Lcom/sovereign/data/ads/AdsConfig$Origin;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/PlusContext;

.field public final b:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Origin;

    sget-object v3, Lcom/sovereign/data/plus/promotions/PlusContext;->SESSION_END_AD:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v4, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v5, "session_end"

    const-string v1, "SESSION_END"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/ads/AdsConfig$Origin;-><init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/AdsConfig$Placement;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Origin;->SESSION_END:Lcom/sovereign/data/ads/AdsConfig$Origin;

    new-instance v1, Lcom/sovereign/data/ads/AdsConfig$Origin;

    sget-object v4, Lcom/sovereign/data/plus/promotions/PlusContext;->SESSION_QUIT_AD:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v5, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_QUIT_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v6, "session_quit"

    const-string v2, "SESSION_QUIT"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/ads/AdsConfig$Origin;-><init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/AdsConfig$Placement;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/AdsConfig$Origin;->SESSION_QUIT:Lcom/sovereign/data/ads/AdsConfig$Origin;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/ads/AdsConfig$Origin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Origin;->$VALUES:[Lcom/sovereign/data/ads/AdsConfig$Origin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/AdsConfig$Origin;->d:Lsbd;

    new-instance v0, Lcom/sovereign/data/ads/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Origin;->Companion:Lcom/sovereign/data/ads/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/AdsConfig$Placement;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    iput-object p4, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    iput-object p5, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/AdsConfig$Origin;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/AdsConfig$Origin;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/AdsConfig$Origin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/AdsConfig$Origin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/AdsConfig$Origin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/AdsConfig$Origin;->$VALUES:[Lcom/sovereign/data/ads/AdsConfig$Origin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/AdsConfig$Origin;

    return-object v0
.end method


# virtual methods
.method public final getNativePlacement()Lcom/sovereign/data/ads/AdsConfig$Placement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->b:Lcom/sovereign/data/ads/AdsConfig$Placement;

    return-object p0
.end method

.method public final getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Origin;->c:Ljava/lang/String;

    return-object p0
.end method
