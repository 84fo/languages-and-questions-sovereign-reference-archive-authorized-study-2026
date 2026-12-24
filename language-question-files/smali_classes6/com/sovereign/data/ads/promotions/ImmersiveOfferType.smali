.class public final enum Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum FAMILY:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum MAX:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum MAX_FAMILY:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum NONE:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum SUPER:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final enum SUPER_EXTENDED:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v1, 0x0

    const-string v2, "max_individual"

    const-string v3, "MAX"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->MAX:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v1, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v2, 0x1

    const-string v3, "max_family_plan"

    const-string v4, "MAX_FAMILY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->MAX_FAMILY:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v2, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v3, 0x2

    const-string v4, "super_individual"

    const-string v5, "SUPER"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->SUPER:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v3, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v4, 0x3

    const-string v5, "super_extended"

    const-string v6, "SUPER_EXTENDED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->SUPER_EXTENDED:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v4, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v5, 0x4

    const-string v6, "super_family_plan"

    const-string v7, "FAMILY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->FAMILY:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v5, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    const/4 v6, 0x5

    const-string v7, "none"

    const-string v8, "NONE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->NONE:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->$VALUES:[Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->$VALUES:[Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    return-object v0
.end method


# virtual methods
.method public final getImmersiveName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;->a:Ljava/lang/String;

    return-object p0
.end method
