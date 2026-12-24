.class public final enum Lcom/sovereign/videocall/data/ProgressionMechanic;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/ProgressionMechanic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/ProgressionMechanic;

.field public static final Companion:Lvbw;

.field public static final enum PROGRESS_BAR:Lcom/sovereign/videocall/data/ProgressionMechanic;

.field public static final enum XP_GOAL:Lcom/sovereign/videocall/data/ProgressionMechanic;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/videocall/data/ProgressionMechanic;

    const-string v1, "PROGRESS_BAR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->PROGRESS_BAR:Lcom/sovereign/videocall/data/ProgressionMechanic;

    new-instance v1, Lcom/sovereign/videocall/data/ProgressionMechanic;

    const-string v2, "XP_GOAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/ProgressionMechanic;->XP_GOAL:Lcom/sovereign/videocall/data/ProgressionMechanic;

    filled-new-array {v0, v1}, [Lcom/sovereign/videocall/data/ProgressionMechanic;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->$VALUES:[Lcom/sovereign/videocall/data/ProgressionMechanic;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/ProgressionMechanic;->b:Lsbd;

    new-instance v0, Lvbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->Companion:Lvbw;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw1w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw1w;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/ProgressionMechanic;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/ProgressionMechanic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/ProgressionMechanic;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/ProgressionMechanic;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/ProgressionMechanic;->$VALUES:[Lcom/sovereign/videocall/data/ProgressionMechanic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/ProgressionMechanic;

    return-object v0
.end method
