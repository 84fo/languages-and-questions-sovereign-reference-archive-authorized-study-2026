.class public final enum Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

.field public static final enum AVATAR_1:Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

.field public static final enum AVATAR_2:Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    const-string v5, "avatar_01_fallback_db_image"

    const-string v6, "avatar_01_fallback_db_bool"

    const/4 v1, 0x0

    const-string v2, "AVATAR_1"

    const-string v3, "nested_vm_1"

    const-string v4, "avatar_01_artboard"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->AVATAR_1:Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    new-instance v1, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    const-string v6, "avatar_02_fallback_db_image"

    const-string v7, "avatar_02_fallback_db_bool"

    const/4 v2, 0x1

    const-string v3, "AVATAR_2"

    const-string v4, "nested_vm_2"

    const-string v5, "avatar_02_artboard"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->AVATAR_2:Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->$VALUES:[Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->d:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;
    .locals 1

    const-class v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->$VALUES:[Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;

    return-object v0
.end method


# virtual methods
.method public final getArtboardProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getFallbackBoolProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getFallbackImageProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getNestedViewModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakAvatarSlot;->a:Ljava/lang/String;

    return-object p0
.end method
