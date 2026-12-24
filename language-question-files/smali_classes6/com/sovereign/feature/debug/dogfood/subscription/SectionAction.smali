.class final enum Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CHANGE_CANCELATION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CHANGE_STATE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CHANGE_TIER:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CHANGE_VENDOR:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CREATE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum CREATE_SUBSCRIPTION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final enum EXPIRE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v1, "CHANGE_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_STATE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v1, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v2, "CHANGE_TIER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_TIER:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v2, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v3, "CHANGE_VENDOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_VENDOR:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v3, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v4, "CHANGE_CANCELATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_CANCELATION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v4, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v5, "CREATE_SUBSCRIPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CREATE_SUBSCRIPTION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v5, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v6, "CREATE_IMMERSIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CREATE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v6, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    const-string v7, "EXPIRE_IMMERSIVE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->EXPIRE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    return-object v0
.end method
