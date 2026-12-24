.class final Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lub90;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lub90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->Companion:Lub90;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/profile/suggestions/m;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/profile/suggestions/m;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/profile/suggestions/n;->a:Lcom/sovereign/profile/suggestions/n;

    invoke-virtual {p0}, Lcom/sovereign/profile/suggestions/n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PatchRecommendationHintsRequest(hints="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
