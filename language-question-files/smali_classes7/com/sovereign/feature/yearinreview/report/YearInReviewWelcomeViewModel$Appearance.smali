.class public final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Appearance"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

.field public static final enum COVER:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

.field public static final enum MESSAGE:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    const-string v1, "MESSAGE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->MESSAGE:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    const-string v2, "COVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->COVER:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    return-object v0
.end method
