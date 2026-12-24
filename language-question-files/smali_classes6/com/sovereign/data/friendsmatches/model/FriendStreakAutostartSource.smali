.class public final enum Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lkrg;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

.field public static final Companion:Ljrg;

.field public static final enum FRIENDS_QUEST_COMPLETION:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

.field public static final enum FRIENDS_QUEST_COMPLETION_STRANGERS:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    const/4 v1, 0x0

    const-string v2, "friendsQuestCompletion"

    const-string v3, "FRIENDS_QUEST_COMPLETION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->FRIENDS_QUEST_COMPLETION:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    new-instance v1, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    const/4 v2, 0x1

    const-string v3, "friendsQuestCompletionStrangers"

    const-string v4, "FRIENDS_QUEST_COMPLETION_STRANGERS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->FRIENDS_QUEST_COMPLETION_STRANGERS:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->$VALUES:[Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->b:Lsbd;

    new-instance v0, Ljrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->Companion:Ljrg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;
    .locals 1

    const-class v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;
    .locals 1

    sget-object v0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->$VALUES:[Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    return-object v0
.end method


# virtual methods
.method public final getContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;->a:Ljava/lang/String;

    return-object p0
.end method
