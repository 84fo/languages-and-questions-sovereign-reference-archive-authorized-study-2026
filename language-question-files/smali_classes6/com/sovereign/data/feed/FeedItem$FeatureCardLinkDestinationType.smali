.class public final enum Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/feed/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeatureCardLinkDestinationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

.field public static final Companion:Lcom/sovereign/data/feed/f;

.field public static final enum DET_MAGIC_LINK:Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

.field public static final enum INTERNAL_DEEP_LINK:Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    const-string v1, "INTERNAL_DEEP_LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->INTERNAL_DEEP_LINK:Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    const-string v2, "DET_MAGIC_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->DET_MAGIC_LINK:Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->$VALUES:[Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->b:Lsbd;

    new-instance v0, Lcom/sovereign/data/feed/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->Companion:Lcom/sovereign/data/feed/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->$VALUES:[Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem$FeatureCardLinkDestinationType;->a:Ljava/lang/String;

    return-object p0
.end method
