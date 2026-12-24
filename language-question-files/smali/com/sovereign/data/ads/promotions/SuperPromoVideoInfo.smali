.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;
    }
.end annotation


# static fields
.field public static final c:Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm40;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmm40;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->c:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 4

    const-string v0, "#"

    sget-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_33

    sget-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_11

    :cond_0
    instance-of v1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->f:Ljava/lang/String;

    if-eqz p0, :cond_33

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaTwice;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaTwice;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramMerry;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramMerry;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramNeighbors;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramNeighbors;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramStreamingSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$VikramStreamingSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaNoAds;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaNoAds;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaToDoList;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaToDoList;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Det;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$DetZariLily;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy42x;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy42x;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyPractice;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyPractice;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarFree;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarShoes;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarShoes;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$VikramMission;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$VikramMission;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_10

    :cond_2
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaRecords;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaRecords;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "#020431"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$NytGamesBundle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 p0, -0x1000000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaMorePeopleSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$BeaMorePeopleSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariTwice;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariTwice;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyStreaming;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariCringe;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariCringe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$ZariDoorbell;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Eddy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJokePractice;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJokePractice;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarHaiku;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarHaiku;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariCandy;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariCandy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_f

    :cond_5
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePump;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePump;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpSquad;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpSquad;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFavoriteSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFavoriteSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFriends;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffFriends;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffMindlessForestSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffMindlessForestSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffRectanglesForestSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffRectanglesForestSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffTrashSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$FalstaffTrashSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaHiding;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$BeaTop;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LinMotorcycle;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LinMotorcycle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinCats;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinPayback;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinSaving;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LucyLinSaving;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffHardWay;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffHardWay;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNature;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNature;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffNothing;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffRelax;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffRelax;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$FalstaffStreaming;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinCourse;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinCourse;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinIgnore;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_6
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Junior;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$Junior;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "#3377C0"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinQuotes;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinQuotes;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinStreamingSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LinStreamingSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinD12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LinZilch;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_d

    :cond_8
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyCatch;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyCatch;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyScary;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LucyScary;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyFocused;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyFocused;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyMission;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyMission;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTime;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTime;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    :cond_9
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariBestFriend;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariBestFriend;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariSilly;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$LilyZariSilly;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariCringeSave;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Unlocalized$ZariCringeSave;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "#52132F"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffMindless;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffMindless;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$FalstaffRectangles;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_c
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariReason;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSharing;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSharing;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSillyNew;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSillyNew;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSleepover;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$LilyZariSleepover;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$OscarProposal;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$OscarProposal;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_9

    :cond_d
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSaving;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSaving;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorSmart;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;->h:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular$Localized$EddyJuniorVideoGames;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorFree;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$EddyJuniorRemind;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaInDaClub;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$BeaInDaClub;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "#545FEE"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyReward;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$LucyTreat;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_7

    :cond_10
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$WidgetBoostedEnergyLong;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariTrial;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariTrial;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_6

    :cond_11
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarCologne;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarWatch;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$OscarWatch;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_5

    :cond_12
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$FamilyPhotoLilyZari;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$FamilyPhotoLilyZari;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$FamilyPhotoLilyZari;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$FamilyPhotoLilyZari;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_13
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$EddyBodybuilder;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$EddyBodybuilder;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$EddyBodybuilder;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$EddyBodybuilder;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$EddyJuniorCarpool;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$BackToSchool$EddyJuniorCarpool;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$EddyJuniorCarpool;->l:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026$NonBackToSchool$EddyJuniorCarpool;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarNewsflash;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarNewsflash;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarDoNotMiss;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarDoNotMiss;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarMultipleSources;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarMultipleSources;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffFomo;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffFomo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffCelebration;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffCelebration;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffAllNight;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffAllNight;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorHide;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorHide;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorScare;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$JuniorScare;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePartyEnd;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePartyEnd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "#46238b"

    if-nez v0, :cond_22

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieCountdown;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieCountdown;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieLetsParty;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieLetsParty;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaFriendly;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaFriendly;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaSpeak;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$BeaSpeak;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "#a877e6"

    if-eqz v0, :cond_18

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyFreeze;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyFreeze;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_19
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyMuscles;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$EddyMuscles;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1a
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$FalstaffFish;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$FalstaffFish;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1b
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$LucyHaggle;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$LucyHaggle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1c
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$OscarFreeze;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$OscarFreeze;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1d
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$VikramBelieve;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$VikramBelieve;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1e
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariFast;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariFast;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1f
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariIntimidating;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariIntimidating;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_20
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariPrepare;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized$ZariPrepare;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_22
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_1
    const-string p0, "#091553"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_24
    :goto_2
    const-string p0, "#B7BCF6"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_3
    const-string p0, "#14D0F1"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_26
    :goto_4
    const-string p0, "#5FB9F2"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_27
    :goto_5
    const-string p0, "#4AB4EC"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_28
    :goto_6
    const-string p0, "#81D1FE"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_29
    :goto_7
    const-string p0, "#F8EFFE"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_8
    const-string p0, "#B9BEF5"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_9
    const-string p0, "#341F15"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2c
    :goto_a
    const-string p0, "#5C6773"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2d
    :goto_b
    const-string p0, "#3B3860"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2e
    :goto_c
    const-string p0, "#082C02"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2f
    :goto_d
    const-string p0, "#0A0F66"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_30
    :goto_e
    const-string p0, "#E6DBA5"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_31
    :goto_f
    const-string p0, "#1F1F1F"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_32
    :goto_10
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_33
    :goto_11
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$Modular;->e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$FamilyPlanPromo2026;->e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;->e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$Modular$Localized;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Backend;->g:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$EfficientLearning;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FamilyPlan$NonModular;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;->d:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$FeaturesExplanation;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$EmaAndRp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;->f:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Max$VideoCall;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->LIGHT:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0
.end method

.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->a:Ljava/lang/String;

    return-object p0
.end method
