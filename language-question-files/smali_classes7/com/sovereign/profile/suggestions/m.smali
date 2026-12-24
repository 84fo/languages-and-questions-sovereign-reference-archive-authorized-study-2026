.class public final synthetic Lcom/sovereign/profile/suggestions/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/profile/suggestions/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/sovereign/profile/suggestions/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$UpdateSuggestionsRequest;->Companion:Lwb90;

    new-instance p0, Lm6t;

    sget-object v0, Lu790;->a:Lu790;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$RefreshRecommendationsBody;->Companion:Lvb90;

    new-instance p0, Lm6t;

    sget-object v0, Lv9x;->a:Lv9x;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->Companion:Lub90;

    new-instance p0, Lm6t;

    sget-object v0, Lv9x;->a:Lv9x;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
