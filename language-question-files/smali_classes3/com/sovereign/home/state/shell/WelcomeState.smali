.class public final enum Lcom/sovereign/home/state/shell/WelcomeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/state/shell/WelcomeState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/state/shell/WelcomeState;

.field public static final enum BLOCKING:Lcom/sovereign/home/state/shell/WelcomeState;

.field public static final enum NOT_BLOCKING:Lcom/sovereign/home/state/shell/WelcomeState;

.field public static final enum UNKNOWN:Lcom/sovereign/home/state/shell/WelcomeState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/home/state/shell/WelcomeState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/home/state/shell/WelcomeState;->UNKNOWN:Lcom/sovereign/home/state/shell/WelcomeState;

    new-instance v1, Lcom/sovereign/home/state/shell/WelcomeState;

    const-string v2, "NOT_BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/home/state/shell/WelcomeState;->NOT_BLOCKING:Lcom/sovereign/home/state/shell/WelcomeState;

    new-instance v2, Lcom/sovereign/home/state/shell/WelcomeState;

    const-string v3, "BLOCKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/home/state/shell/WelcomeState;->BLOCKING:Lcom/sovereign/home/state/shell/WelcomeState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/home/state/shell/WelcomeState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/state/shell/WelcomeState;->$VALUES:[Lcom/sovereign/home/state/shell/WelcomeState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/state/shell/WelcomeState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/home/state/shell/WelcomeState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/state/shell/WelcomeState;
    .locals 1

    const-class v0, Lcom/sovereign/home/state/shell/WelcomeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/state/shell/WelcomeState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/state/shell/WelcomeState;
    .locals 1

    sget-object v0, Lcom/sovereign/home/state/shell/WelcomeState;->$VALUES:[Lcom/sovereign/home/state/shell/WelcomeState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/state/shell/WelcomeState;

    return-object v0
.end method
