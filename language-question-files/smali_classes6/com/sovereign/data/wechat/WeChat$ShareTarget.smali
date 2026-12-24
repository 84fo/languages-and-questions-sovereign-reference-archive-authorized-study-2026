.class public final enum Lcom/sovereign/data/wechat/WeChat$ShareTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/wechat/WeChat$ShareTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/wechat/WeChat$ShareTarget;

.field public static final enum FRIENDS:Lcom/sovereign/data/wechat/WeChat$ShareTarget;

.field public static final enum MOMENTS:Lcom/sovereign/data/wechat/WeChat$ShareTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/share/ShareChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/share/ShareChannel;->WECHAT_MOMENTS:Lcom/sovereign/core/share/ShareChannel;

    const-string v3, "MOMENTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/wechat/WeChat$ShareTarget;-><init>(Ljava/lang/String;ILcom/sovereign/core/share/ShareChannel;)V

    sput-object v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->MOMENTS:Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    new-instance v1, Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/core/share/ShareChannel;->WECHAT_FRIENDS:Lcom/sovereign/core/share/ShareChannel;

    const-string v4, "FRIENDS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/wechat/WeChat$ShareTarget;-><init>(Ljava/lang/String;ILcom/sovereign/core/share/ShareChannel;)V

    sput-object v1, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->FRIENDS:Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->$VALUES:[Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/share/ShareChannel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->a:Lcom/sovereign/core/share/ShareChannel;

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

    sget-object v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/wechat/WeChat$ShareTarget;
    .locals 1

    const-class v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/wechat/WeChat$ShareTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->$VALUES:[Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/wechat/WeChat$ShareTarget;

    return-object v0
.end method


# virtual methods
.method public final getShareChannel()Lcom/sovereign/core/share/ShareChannel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/wechat/WeChat$ShareTarget;->a:Lcom/sovereign/core/share/ShareChannel;

    return-object p0
.end method
