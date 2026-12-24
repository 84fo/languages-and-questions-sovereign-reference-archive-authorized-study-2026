.class public final enum Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum ADD_FRIENDS:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum DRAWER:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum GEMS:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum ONBOARDING:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum PRACTICE:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final enum VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v1, 0x0

    const-string v2, "drawer"

    const-string v3, "DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->DRAWER:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v1, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v2, 0x1

    const-string v3, "gems"

    const-string v4, "GEMS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->GEMS:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v2, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v3, 0x2

    const-string v4, "onboarding"

    const-string v5, "ONBOARDING"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->ONBOARDING:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v3, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v4, 0x3

    const-string v5, "practice"

    const-string v6, "PRACTICE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->PRACTICE:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v4, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v5, 0x4

    const-string v6, "video"

    const-string v7, "VIDEO"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->VIDEO:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v5, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    const/4 v6, 0x5

    const-string v7, "add_friends"

    const-string v8, "ADD_FRIENDS"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->ADD_FRIENDS:Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->$VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;
    .locals 1

    const-class v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->$VALUES:[Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/energy/EnergyTracking$EnergyRefillMethod;->a:Ljava/lang/String;

    return-object p0
.end method
