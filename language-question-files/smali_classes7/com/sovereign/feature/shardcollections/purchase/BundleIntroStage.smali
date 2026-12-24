.class public final enum Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

.field public static final enum COMPLETE:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

.field public static final enum DUPLICATES:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

.field public static final enum REVEAL:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "play_db_trig"

    const-string v3, "REVEAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->REVEAL:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    new-instance v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    const/4 v2, 0x1

    const-string v3, "to_dupe_db_trig"

    const-string v4, "DUPLICATES"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->DUPLICATES:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    new-instance v2, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    const/4 v3, 0x2

    const-string v4, "complete_db_trig"

    const-string v5, "COMPLETE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->COMPLETE:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->$VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->$VALUES:[Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    return-object v0
.end method


# virtual methods
.method public final getTrigger()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final next(Lyr3;)Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgq3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    iget-object p0, p1, Lyr3;->d:Lxr3;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->COMPLETE:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p1}, Lyr3;->a()I

    move-result p0

    if-lez p0, :cond_4

    sget-object p0, Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;->DUPLICATES:Lcom/sovereign/feature/shardcollections/purchase/BundleIntroStage;

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method
