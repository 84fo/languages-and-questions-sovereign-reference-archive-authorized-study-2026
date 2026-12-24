.class final enum Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

.field public static final Companion:Lt2q;

.field public static final enum HEADER:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

.field public static final enum MISTAKE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

.field public static final enum TITLE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    const-string v1, "HEADER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->HEADER:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    new-instance v1, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    const-string v2, "MISTAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->MISTAKE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    new-instance v2, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    const-string v3, "TITLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->TITLE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->$VALUES:[Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->a:Lsbd;

    new-instance v0, Lt2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->Companion:Lt2q;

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

    sget-object v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->$VALUES:[Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    return-object v0
.end method
