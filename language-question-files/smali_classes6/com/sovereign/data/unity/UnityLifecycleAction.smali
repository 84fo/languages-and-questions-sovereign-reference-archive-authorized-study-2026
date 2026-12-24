.class public final enum Lcom/sovereign/data/unity/UnityLifecycleAction;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Laz80;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/unity/UnityLifecycleAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/unity/UnityLifecycleAction;

.field public static final Companion:Lyy80;

.field public static final enum EndActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

.field public static final enum StartActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/unity/UnityLifecycleAction;

    const-string v1, "StartActivity"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->StartActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

    new-instance v1, Lcom/sovereign/data/unity/UnityLifecycleAction;

    const-string v2, "EndActivity"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/unity/UnityLifecycleAction;->EndActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/unity/UnityLifecycleAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->$VALUES:[Lcom/sovereign/data/unity/UnityLifecycleAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/unity/UnityLifecycleAction;->a:Lsbd;

    new-instance v0, Lyy80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->Companion:Lyy80;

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

    sget-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/unity/UnityLifecycleAction;
    .locals 1

    const-class v0, Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/unity/UnityLifecycleAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/unity/UnityLifecycleAction;
    .locals 1

    sget-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->$VALUES:[Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/unity/UnityLifecycleAction;

    return-object v0
.end method
