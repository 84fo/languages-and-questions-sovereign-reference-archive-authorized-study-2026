.class public final enum Lcom/sovereign/data/plus/DebugFreeTrialAvailable;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/DebugFreeTrialAvailable;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

.field public static final enum ALWAYS:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

.field public static final enum DEFAULT:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

.field public static final enum NEVER:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->DEFAULT:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    new-instance v1, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    const-string v2, "ALWAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->ALWAYS:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    new-instance v2, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->NEVER:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->$VALUES:[Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/DebugFreeTrialAvailable;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/DebugFreeTrialAvailable;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/DebugFreeTrialAvailable;->$VALUES:[Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    return-object v0
.end method
