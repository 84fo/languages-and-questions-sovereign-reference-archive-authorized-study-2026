.class public final enum Lcom/sovereign/core/ai/features/AiFeaturesBackendError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/ai/features/AiFeaturesBackendError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

.field public static final enum GENERIC:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

.field public static final enum INVALID_FEATURES:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    const-string v1, "GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->GENERIC:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    new-instance v1, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    const-string v2, "INVALID_FEATURES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->INVALID_FEATURES:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->$VALUES:[Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/ai/features/AiFeaturesBackendError;
    .locals 1

    const-class v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/ai/features/AiFeaturesBackendError;
    .locals 1

    sget-object v0, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->$VALUES:[Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    return-object v0
.end method
