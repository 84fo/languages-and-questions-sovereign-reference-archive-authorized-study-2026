.class public final enum Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

.field public static final Companion:Lpyg;

.field public static final enum EVENTS_SOCIAL_COLLABORATION:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

.field public static final enum EVENTS_WEEKEND_SOCIAL_COLLABORATION:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

.field public static final enum FRIEND_STREAK:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

.field public static final FRIEND_STREAK_STRANGERS_CONTEXT:Ljava/lang/String; = "friendsQuestCompletionStrangers"

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    const/4 v1, 0x0

    const-string v2, "socialCollaborationEvent"

    const-string v3, "EVENTS_SOCIAL_COLLABORATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->EVENTS_SOCIAL_COLLABORATION:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    new-instance v1, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    const/4 v2, 0x1

    const-string v3, "weekendSocialCollaborationEvent"

    const-string v4, "EVENTS_WEEKEND_SOCIAL_COLLABORATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->EVENTS_WEEKEND_SOCIAL_COLLABORATION:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    new-instance v2, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    const/4 v3, 0x2

    const-string v4, "friendsStreak"

    const-string v5, "FRIEND_STREAK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->FRIEND_STREAK:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->$VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->b:Lsbd;

    new-instance v0, Lpyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->Companion:Lpyg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;
    .locals 1

    const-class v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->$VALUES:[Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    return-object v0
.end method


# virtual methods
.method public final getActivityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->a:Ljava/lang/String;

    return-object p0
.end method
