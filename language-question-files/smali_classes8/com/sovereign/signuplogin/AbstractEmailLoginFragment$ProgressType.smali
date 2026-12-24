.class public final enum Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProgressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

.field public static final enum EMAIL:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

.field public static final enum FACEBOOK:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

.field public static final enum WECHAT:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    const-string v1, "EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->EMAIL:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    new-instance v1, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    const-string v2, "FACEBOOK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->FACEBOOK:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    new-instance v2, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    const-string v3, "WECHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->WECHAT:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->$VALUES:[Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;
    .locals 1

    const-class v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->$VALUES:[Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    return-object v0
.end method
