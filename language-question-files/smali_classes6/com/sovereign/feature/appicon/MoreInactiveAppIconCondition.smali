.class public final enum Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

.field public static final enum EXCLUDE_BUFFERING:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

.field public static final enum INCLUDE_BUFFERING:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    const/4 v1, 0x0

    sget-object v2, Lx0d;->a:Lx0d;

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->CONTROL:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    new-instance v1, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    sget-object v2, Lcom/sovereign/feature/appicon/AppIconType;->Companion:Lvi1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->access$getMORE_INACTIVE_APP_ICONS$cp()Ljava/util/Set;

    move-result-object v2

    const-string v3, "INCLUDE_BUFFERING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v1, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->INCLUDE_BUFFERING:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    new-instance v2, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    invoke-static {}, Lcom/sovereign/feature/appicon/AppIconType;->access$getMORE_INACTIVE_APP_ICONS$cp()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lcom/sovereign/feature/appicon/AppIconType;->INACTIVE_BUFFERING:Lcom/sovereign/feature/appicon/AppIconType;

    invoke-static {v3, v4}, Lgw10;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v4, "EXCLUDE_BUFFERING"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v2, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->EXCLUDE_BUFFERING:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->$VALUES:[Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->a:Ljava/util/Set;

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

    sget-object v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->$VALUES:[Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    return-object v0
.end method


# virtual methods
.method public final getExtraAppIcons()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/feature/appicon/AppIconType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;->CONTROL:Lcom/sovereign/feature/appicon/MoreInactiveAppIconCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
