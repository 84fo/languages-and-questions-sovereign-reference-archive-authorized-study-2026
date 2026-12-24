.class final enum Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TeaseState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

.field public static final enum NOT_PLAYED:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

.field public static final enum PLAYING:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

.field public static final enum SETTLED:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    const-string v1, "NOT_PLAYED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->NOT_PLAYED:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    new-instance v1, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    const-string v2, "PLAYING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->PLAYING:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    new-instance v2, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    const-string v3, "SETTLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->SETTLED:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->$VALUES:[Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->$VALUES:[Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    return-object v0
.end method
