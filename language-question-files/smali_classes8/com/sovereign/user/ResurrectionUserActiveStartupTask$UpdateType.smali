.class final enum Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

.field public static final enum NO_UPDATE:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

.field public static final enum UPDATE_REACTIVATION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

.field public static final enum UPDATE_RESURRECTION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    const-string v1, "UPDATE_REACTIVATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->UPDATE_REACTIVATION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    new-instance v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    const-string v2, "UPDATE_RESURRECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->UPDATE_RESURRECTION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    new-instance v2, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    const-string v3, "NO_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->NO_UPDATE:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->$VALUES:[Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;
    .locals 1

    const-class v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;
    .locals 1

    sget-object v0, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->$VALUES:[Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    return-object v0
.end method
