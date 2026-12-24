.class public final enum Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

.field public static final enum DIDNT_LIKE_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

.field public static final enum LIKED_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

.field public static final enum LOVED_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    const-string v1, "didnt_like_it"

    const v2, 0x7f1305b6

    const-string v3, "DIDNT_LIKE_IT"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->DIDNT_LIKE_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    new-instance v1, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    const-string v2, "liked_it"

    const v3, 0x7f130c71

    const-string v4, "LIKED_IT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->LIKED_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    new-instance v2, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    const-string v3, "loved_it"

    const v4, 0x7f130cb7

    const-string v5, "LOVED_IT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->LOVED_IT:Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->$VALUES:[Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->b:I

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

    sget-object v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;
    .locals 1

    const-class v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->$VALUES:[Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;

    return-object v0
.end method


# virtual methods
.method public final getTextResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->b:I

    return p0
.end method

.method public final getTracking()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/sessionend/storiesratingsurvey/StoriesRatingSurveyOption;->a:Ljava/lang/String;

    return-object p0
.end method
