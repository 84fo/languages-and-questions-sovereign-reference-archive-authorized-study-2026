.class public final enum Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final Companion:Ldmx;

.field public static final enum DEBUG:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum DRAWER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum EMAIL:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum FAB:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum FEED:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum OTHER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum PROFILE:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum PUSH:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum SMS:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final enum WECHAT:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "debug"

    const-string v3, "DEBUG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->DEBUG:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v1, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v2, 0x1

    const-string v3, "drawer"

    const-string v4, "DRAWER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->DRAWER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v2, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v3, 0x2

    const-string v4, "email"

    const-string v5, "EMAIL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->EMAIL:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v3, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v4, 0x3

    const-string v5, "fab"

    const-string v6, "FAB"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->FAB:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v4, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v5, 0x4

    const-string v6, "feed"

    const-string v7, "FEED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->FEED:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v5, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->OTHER:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v6, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v7, 0x6

    const-string v8, "profile"

    const-string v9, "PROFILE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->PROFILE:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v7, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/4 v8, 0x7

    const-string v9, "push"

    const-string v10, "PUSH"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->PUSH:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v8, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/16 v9, 0x8

    const-string v10, "sms"

    const-string v11, "SMS"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->SMS:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v9, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    const/16 v10, 0x9

    const-string v11, "wechat"

    const-string v12, "WECHAT"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->WECHAT:Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->$VALUES:[Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->b:Lsbd;

    new-instance v0, Ldmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->Companion:Ldmx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->$VALUES:[Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/tracking/ReportOpenVia;->a:Ljava/lang/String;

    return-object p0
.end method
