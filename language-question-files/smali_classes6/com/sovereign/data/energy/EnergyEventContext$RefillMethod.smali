.class public final enum Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/energy/EnergyEventContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RefillMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum ADD_FRIEND:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum FREE_REFILL:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum PRACTICE:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum PREMIUM_OFFER:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum SHIELD:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum USE_GEMS:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final enum WATCH_VIDEO:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v1, 0x0

    const-string v2, "watch_video"

    const-string v3, "WATCH_VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->WATCH_VIDEO:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v1, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v2, 0x1

    const-string v3, "use_gems"

    const-string v4, "USE_GEMS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->USE_GEMS:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v2, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v3, 0x2

    const-string v4, "free_refill"

    const-string v5, "FREE_REFILL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->FREE_REFILL:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v3, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v4, 0x3

    const-string v5, "plus_offer"

    const-string v6, "PREMIUM_OFFER"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->PREMIUM_OFFER:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v4, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v5, 0x4

    const-string v6, "shield"

    const-string v7, "SHIELD"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->SHIELD:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v5, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v6, 0x5

    const-string v7, "add_friend"

    const-string v8, "ADD_FRIEND"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->ADD_FRIEND:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v6, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    const/4 v7, 0x6

    const-string v8, "practice"

    const-string v9, "PRACTICE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->PRACTICE:Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->$VALUES:[Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;
    .locals 1

    const-class v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->$VALUES:[Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/EnergyEventContext$RefillMethod;->a:Ljava/lang/String;

    return-object p0
.end method
