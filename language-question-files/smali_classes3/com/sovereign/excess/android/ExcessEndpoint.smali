.class public final enum Lcom/sovereign/excess/android/ExcessEndpoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/excess/android/ExcessEndpoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum DEV:Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum PROD:Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum PROD_CHINA:Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum PROD_CHINA_EDGE:Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum PROD_EDGE:Lcom/sovereign/excess/android/ExcessEndpoint;

.field public static final enum PROD_GA:Lcom/sovereign/excess/android/ExcessEndpoint;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/excess/android/ExcessEndpoint;

    const-string v1, "xs.sovereign.com"

    const-string v2, "PROD"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/excess/android/ExcessEndpoint;->PROD:Lcom/sovereign/excess/android/ExcessEndpoint;

    new-instance v1, Lcom/sovereign/excess/android/ExcessEndpoint;

    const-string v2, "excess.sovereign.cn"

    const-string v4, "PROD_CHINA"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/excess/android/ExcessEndpoint;->PROD_CHINA:Lcom/sovereign/excess/android/ExcessEndpoint;

    new-instance v2, Lcom/sovereign/excess/android/ExcessEndpoint;

    const/4 v4, 0x2

    const-string v6, "xs-ga.sovereign.com"

    const-string v7, "PROD_GA"

    invoke-direct {v2, v7, v4, v6, v3}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/sovereign/excess/android/ExcessEndpoint;->PROD_GA:Lcom/sovereign/excess/android/ExcessEndpoint;

    move v4, v3

    new-instance v3, Lcom/sovereign/excess/android/ExcessEndpoint;

    const/4 v6, 0x3

    const-string v7, "android-api.sovereign.com/api/1/sync"

    const-string v8, "PROD_EDGE"

    invoke-direct {v3, v8, v6, v7, v4}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/excess/android/ExcessEndpoint;->PROD_EDGE:Lcom/sovereign/excess/android/ExcessEndpoint;

    move v6, v4

    new-instance v4, Lcom/sovereign/excess/android/ExcessEndpoint;

    const/4 v7, 0x4

    const-string v8, "android-api.sovereign.cn/api/1/sync"

    const-string v9, "PROD_CHINA_EDGE"

    invoke-direct {v4, v9, v7, v8, v6}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/sovereign/excess/android/ExcessEndpoint;->PROD_CHINA_EDGE:Lcom/sovereign/excess/android/ExcessEndpoint;

    move v6, v5

    new-instance v5, Lcom/sovereign/excess/android/ExcessEndpoint;

    const/4 v7, 0x5

    const-string v8, "excess-dev.sovereign.com"

    const-string v9, "DEV"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/excess/android/ExcessEndpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/excess/android/ExcessEndpoint;->DEV:Lcom/sovereign/excess/android/ExcessEndpoint;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/excess/android/ExcessEndpoint;

    move-result-object v0

    sput-object v0, Lcom/sovereign/excess/android/ExcessEndpoint;->$VALUES:[Lcom/sovereign/excess/android/ExcessEndpoint;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/excess/android/ExcessEndpoint;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/excess/android/ExcessEndpoint;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/excess/android/ExcessEndpoint;
    .locals 1

    const-class v0, Lcom/sovereign/excess/android/ExcessEndpoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/excess/android/ExcessEndpoint;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/excess/android/ExcessEndpoint;
    .locals 1

    sget-object v0, Lcom/sovereign/excess/android/ExcessEndpoint;->$VALUES:[Lcom/sovereign/excess/android/ExcessEndpoint;

    invoke-virtual {v0}, [Lcom/sovereign/excess/android/ExcessEndpoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/excess/android/ExcessEndpoint;

    return-object v0
.end method
