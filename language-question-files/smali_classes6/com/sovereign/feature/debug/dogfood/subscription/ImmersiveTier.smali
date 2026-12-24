.class public final enum Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

.field public static final enum GOLD:Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

.field public static final enum SUPER:Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    const/4 v1, 0x0

    const-string v2, "Super"

    const-string v3, "SUPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->SUPER:Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    new-instance v1, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    const/4 v2, 0x1

    const-string v3, "Gold (Max)"

    const-string v4, "GOLD"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->GOLD:Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;
    .locals 1

    const-class v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->$VALUES:[Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/ImmersiveTier;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final immersiveStateName(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lsdk;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MAX_FAMILY"

    return-object p0

    :cond_0
    const-string p0, "MAX"

    return-object p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const-string p0, "SUPER_FAMILY"

    return-object p0

    :cond_3
    const-string p0, "SUPER"

    return-object p0
.end method
