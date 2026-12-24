.class public final enum Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

.field public static final enum CLOSE:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

.field public static final enum DESELECT_SUGGESTION:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

.field public static final enum SELECT_SUGGESTION:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "select_suggestion"

    const-string v3, "SELECT_SUGGESTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->SELECT_SUGGESTION:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    new-instance v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    const/4 v2, 0x1

    const-string v3, "deselect_suggestion"

    const-string v4, "DESELECT_SUGGESTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->DESELECT_SUGGESTION:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    new-instance v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    const/4 v3, 0x2

    const-string v4, "close"

    const-string v5, "CLOSE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->CLOSE:Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;
    .locals 1

    const-class v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsTracking$RegistrationTapTarget;->a:Ljava/lang/String;

    return-object p0
.end method
