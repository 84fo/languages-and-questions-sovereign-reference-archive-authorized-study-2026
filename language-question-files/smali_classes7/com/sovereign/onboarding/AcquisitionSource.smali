.class public final enum Lcom/sovereign/onboarding/AcquisitionSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/AcquisitionSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum APP_STORE:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum FRIENDS:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum NEWS_ARTICLE:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum ONLINE_ADS:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum OTHER:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum RADIO:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum SEARCH:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum SOCIAL_MEDIA:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final enum TV:Lcom/sovereign/onboarding/AcquisitionSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/onboarding/AcquisitionSource;

    const v1, 0x7f13091a

    const-string v2, "friendsOrFamily"

    const-string v3, "FRIENDS"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/AcquisitionSource;->FRIENDS:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v1, Lcom/sovereign/onboarding/AcquisitionSource;

    const v2, 0x7f130919

    const-string v3, "appStore"

    const-string v4, "APP_STORE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/AcquisitionSource;->APP_STORE:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v2, Lcom/sovereign/onboarding/AcquisitionSource;

    const v3, 0x7f13091c

    const-string v4, "onlineAds"

    const-string v5, "ONLINE_ADS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/AcquisitionSource;->ONLINE_ADS:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v3, Lcom/sovereign/onboarding/AcquisitionSource;

    const v4, 0x7f13091b

    const-string v5, "newsArticleOrBlog"

    const-string v6, "NEWS_ARTICLE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/AcquisitionSource;->NEWS_ARTICLE:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v4, Lcom/sovereign/onboarding/AcquisitionSource;

    const v5, 0x7f13091e

    const-string v6, "radio"

    const-string v7, "RADIO"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/onboarding/AcquisitionSource;->RADIO:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v5, Lcom/sovereign/onboarding/AcquisitionSource;

    const v6, 0x7f130920

    const-string v7, "tv"

    const-string v8, "TV"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/onboarding/AcquisitionSource;->TV:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v6, Lcom/sovereign/onboarding/AcquisitionSource;

    const v7, 0x7f130921

    const-string v8, "webSearch"

    const-string v9, "SEARCH"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/onboarding/AcquisitionSource;->SEARCH:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v7, Lcom/sovereign/onboarding/AcquisitionSource;

    const v8, 0x7f13091f

    const-string v9, "socialMedia"

    const-string v10, "SOCIAL_MEDIA"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/onboarding/AcquisitionSource;->SOCIAL_MEDIA:Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v8, Lcom/sovereign/onboarding/AcquisitionSource;

    const v9, 0x7f13091d

    const-string v10, "other"

    const-string v11, "OTHER"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lcom/sovereign/onboarding/AcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/onboarding/AcquisitionSource;->OTHER:Lcom/sovereign/onboarding/AcquisitionSource;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/onboarding/AcquisitionSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/AcquisitionSource;->$VALUES:[Lcom/sovereign/onboarding/AcquisitionSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/AcquisitionSource;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/AcquisitionSource;->a:I

    iput-object p4, p0, Lcom/sovereign/onboarding/AcquisitionSource;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/onboarding/AcquisitionSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/AcquisitionSource;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/AcquisitionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/AcquisitionSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/AcquisitionSource;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/AcquisitionSource;->$VALUES:[Lcom/sovereign/onboarding/AcquisitionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/AcquisitionSource;

    return-object v0
.end method


# virtual methods
.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/AcquisitionSource;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/AcquisitionSource;->b:Ljava/lang/String;

    return-object p0
.end method
