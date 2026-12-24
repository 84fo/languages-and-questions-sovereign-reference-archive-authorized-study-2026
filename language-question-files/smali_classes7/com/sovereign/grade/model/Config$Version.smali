.class public final enum Lcom/sovereign/grade/model/Config$Version;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/grade/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/grade/model/Config$Version;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/grade/model/Config$Version;

.field public static final enum V_0_11_2:Lcom/sovereign/grade/model/Config$Version;

.field public static final enum V_0_9_3:Lcom/sovereign/grade/model/Config$Version;

.field public static final enum V_0_9_6:Lcom/sovereign/grade/model/Config$Version;


# instance fields
.field public final versionString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/grade/model/Config$Version;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "0.9.3"

    const-string v3, "V_0_9_3"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/grade/model/Config$Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/grade/model/Config$Version;->V_0_9_3:Lcom/sovereign/grade/model/Config$Version;

    new-instance v1, Lcom/sovereign/grade/model/Config$Version;

    const/4 v2, 0x1

    const-string v3, "0.9.6"

    const-string v4, "V_0_9_6"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/grade/model/Config$Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/grade/model/Config$Version;->V_0_9_6:Lcom/sovereign/grade/model/Config$Version;

    new-instance v2, Lcom/sovereign/grade/model/Config$Version;

    const/4 v3, 0x2

    const-string v4, "0.11.2"

    const-string v5, "V_0_11_2"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/grade/model/Config$Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/grade/model/Config$Version;->V_0_11_2:Lcom/sovereign/grade/model/Config$Version;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/grade/model/Config$Version;

    move-result-object v0

    sput-object v0, Lcom/sovereign/grade/model/Config$Version;->$VALUES:[Lcom/sovereign/grade/model/Config$Version;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/grade/model/Config$Version;->versionString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/grade/model/Config$Version;
    .locals 1

    const-class v0, Lcom/sovereign/grade/model/Config$Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/grade/model/Config$Version;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/grade/model/Config$Version;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/Config$Version;->$VALUES:[Lcom/sovereign/grade/model/Config$Version;

    invoke-virtual {v0}, [Lcom/sovereign/grade/model/Config$Version;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/grade/model/Config$Version;

    return-object v0
.end method
