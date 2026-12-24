.class public final enum Lcom/sovereign/feature/score/linkedin/ScoreTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/linkedin/ScoreTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/linkedin/ScoreTheme;

.field public static final enum SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

.field public static final enum SCORE_BRANDING_MILESTONE:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    const v1, 0x7f082e8e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SCORE_BRANDING_INCREASED"

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/score/linkedin/ScoreTheme;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_INCREASED:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v1, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    const v2, 0x7f082e8f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "SCORE_BRANDING_MILESTONE"

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/score/linkedin/ScoreTheme;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->SCORE_BRANDING_MILESTONE:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->$VALUES:[Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->a:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/linkedin/ScoreTheme;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/linkedin/ScoreTheme;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->$VALUES:[Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundImageResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/ScoreTheme;->a:Ljava/lang/Integer;

    return-object p0
.end method
