.class public final enum Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum APP_STORE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum FACEBOOK_OR_INSTAGRAM:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum FRIENDS:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum GOOGLE_SEARCH:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum NEWS_ARTICLE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum OTHER:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum REDDIT:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum SCHOLASTIC:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum TIKTOK:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final enum YOUTUBE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v1, 0x7f13091a

    const-string v2, "friendsOrFamily"

    const-string v3, "FRIENDS"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->FRIENDS:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v1, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v2, 0x7f130712

    const-string v3, "facebookOrInstagram"

    const-string v4, "FACEBOOK_OR_INSTAGRAM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->FACEBOOK_OR_INSTAGRAM:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v2, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v3, 0x7f1311d3

    const-string v4, "scholastic"

    const-string v5, "SCHOLASTIC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->SCHOLASTIC:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v3, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v4, 0x7f131564

    const-string v5, "tiktok"

    const-string v6, "TIKTOK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->TIKTOK:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v4, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v5, 0x7f131a0f

    const-string v6, "youtube"

    const-string v7, "YOUTUBE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->YOUTUBE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v5, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v6, 0x7f130919

    const-string v7, "appStore"

    const-string v8, "APP_STORE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->APP_STORE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v6, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v7, 0x7f13091b

    const-string v8, "newsArticleOrBlog"

    const-string v9, "NEWS_ARTICLE"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->NEWS_ARTICLE:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v7, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v8, 0x7f130921

    const-string v9, "googleSearch"

    const-string v10, "GOOGLE_SEARCH"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->GOOGLE_SEARCH:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v8, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v9, 0x7f1310d7

    const-string v10, "reddit"

    const-string v11, "REDDIT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->REDDIT:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v9, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    const v10, 0x7f13091d

    const-string v11, "other"

    const-string v12, "OTHER"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->OTHER:Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->$VALUES:[Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->a:I

    iput-object p4, p0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->$VALUES:[Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;

    return-object v0
.end method


# virtual methods
.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/MathUpdateHdyhauAcquisitionSource;->b:Ljava/lang/String;

    return-object p0
.end method
