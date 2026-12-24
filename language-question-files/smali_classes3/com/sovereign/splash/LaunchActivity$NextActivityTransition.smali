.class final enum Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/splash/LaunchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NextActivityTransition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

.field public static final enum DEFAULT:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

.field public static final enum FADE:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

.field public static final enum SUPPRESS:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->DEFAULT:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    new-instance v1, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    const-string v2, "SUPPRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->SUPPRESS:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    new-instance v2, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    const-string v3, "FADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->FADE:Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->$VALUES:[Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;
    .locals 1

    const-class v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;
    .locals 1

    sget-object v0, Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;->$VALUES:[Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/splash/LaunchActivity$NextActivityTransition;

    return-object v0
.end method
