.class public final enum Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum LITE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum MAX:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum MAX_FAMILY:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum SUPER:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum SUPER_FAMILY:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum SUPER_FAMILY_W_VIDCALL:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final enum SUPER_W_VIDCALL:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v1, 0x0

    const-string v2, "Super"

    const-string v3, "SUPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->SUPER:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v2, 0x1

    const-string v3, "Super Family"

    const-string v4, "SUPER_FAMILY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->SUPER_FAMILY:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v2, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v3, 0x2

    const-string v4, "Max"

    const-string v5, "MAX"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->MAX:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v3, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v4, 0x3

    const-string v5, "Max Family"

    const-string v6, "MAX_FAMILY"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->MAX_FAMILY:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v4, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v5, 0x4

    const-string v6, "Super Lite"

    const-string v7, "LITE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->LITE:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v5, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v6, 0x5

    const-string v7, "Retiered Super"

    const-string v8, "SUPER_W_VIDCALL"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->SUPER_W_VIDCALL:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v6, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    const/4 v7, 0x6

    const-string v8, "Retiered Super Family"

    const-string v9, "SUPER_FAMILY_W_VIDCALL"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->SUPER_FAMILY_W_VIDCALL:Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/DogfoodSubscriptionTier;->a:Ljava/lang/String;

    return-object p0
.end method
