.class public final enum Lcom/sovereign/maker/data/HapticPresetId;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/maker/data/HapticPresetId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/maker/data/HapticPresetId;

.field public static final Companion:Lp3j;

.field public static final enum RIGID_IMPACT:Lcom/sovereign/maker/data/HapticPresetId;

.field public static final enum SOFT_IMPACT:Lcom/sovereign/maker/data/HapticPresetId;

.field public static final enum TAP_HEAVY:Lcom/sovereign/maker/data/HapticPresetId;

.field public static final enum TAP_LIGHT:Lcom/sovereign/maker/data/HapticPresetId;

.field public static final enum TAP_MEDIUM:Lcom/sovereign/maker/data/HapticPresetId;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/maker/data/HapticPresetId;

    const-string v1, "TAP_LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/maker/data/HapticPresetId;->TAP_LIGHT:Lcom/sovereign/maker/data/HapticPresetId;

    new-instance v1, Lcom/sovereign/maker/data/HapticPresetId;

    const-string v2, "TAP_MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/maker/data/HapticPresetId;->TAP_MEDIUM:Lcom/sovereign/maker/data/HapticPresetId;

    new-instance v2, Lcom/sovereign/maker/data/HapticPresetId;

    const-string v3, "TAP_HEAVY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/maker/data/HapticPresetId;->TAP_HEAVY:Lcom/sovereign/maker/data/HapticPresetId;

    new-instance v3, Lcom/sovereign/maker/data/HapticPresetId;

    const-string v4, "SOFT_IMPACT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/maker/data/HapticPresetId;->SOFT_IMPACT:Lcom/sovereign/maker/data/HapticPresetId;

    new-instance v4, Lcom/sovereign/maker/data/HapticPresetId;

    const-string v5, "RIGID_IMPACT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/maker/data/HapticPresetId;->RIGID_IMPACT:Lcom/sovereign/maker/data/HapticPresetId;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/maker/data/HapticPresetId;

    move-result-object v0

    sput-object v0, Lcom/sovereign/maker/data/HapticPresetId;->$VALUES:[Lcom/sovereign/maker/data/HapticPresetId;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/maker/data/HapticPresetId;->b:Lsbd;

    new-instance v0, Lp3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/HapticPresetId;->Companion:Lp3j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzpi;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lzpi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/maker/data/HapticPresetId;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/maker/data/HapticPresetId;->a:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/maker/data/HapticPresetId;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/maker/data/HapticPresetId;
    .locals 1

    const-class v0, Lcom/sovereign/maker/data/HapticPresetId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/maker/data/HapticPresetId;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/maker/data/HapticPresetId;
    .locals 1

    sget-object v0, Lcom/sovereign/maker/data/HapticPresetId;->$VALUES:[Lcom/sovereign/maker/data/HapticPresetId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/maker/data/HapticPresetId;

    return-object v0
.end method
