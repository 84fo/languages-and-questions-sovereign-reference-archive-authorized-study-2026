.class public final enum Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/widget/StreakWidgetResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreakIconConfig"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum ALERT_80:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum EXTENDED:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum FROZEN_ALERT:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum MILESTONE_ASTRO:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum MILESTONE_RISING:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final enum UNEXTENDED_80:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const-string v1, "UNEXTENDED_80"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f08326f

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->UNEXTENDED_80:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    new-instance v1, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const v2, 0x7f083264

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ALERT_80"

    const/4 v5, 0x1

    const v6, 0x7f083263

    invoke-direct {v1, v3, v5, v6, v2}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->ALERT_80:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    new-instance v2, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const/4 v3, 0x2

    const v5, 0x7f083265

    const-string v6, "EXTENDED"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->EXTENDED:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    new-instance v3, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const/4 v5, 0x3

    const v6, 0x7f08326b

    const-string v7, "MILESTONE_ASTRO"

    invoke-direct {v3, v7, v5, v6, v4}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v3, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->MILESTONE_ASTRO:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const/4 v6, 0x4

    const v7, 0x7f08326c

    const-string v8, "MILESTONE_RISING"

    invoke-direct {v4, v8, v6, v7, v5}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v4, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->MILESTONE_RISING:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    new-instance v5, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    const v6, 0x7f083267

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "FROZEN_ALERT"

    const/4 v8, 0x5

    const v9, 0x7f083266

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v5, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->FROZEN_ALERT:Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->$VALUES:[Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->a:I

    iput-object p4, p0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->b:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->$VALUES:[Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->a:I

    return p0
.end method

.method public final getIconRtl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/StreakWidgetResources$StreakIconConfig;->b:Ljava/lang/Integer;

    return-object p0
.end method
