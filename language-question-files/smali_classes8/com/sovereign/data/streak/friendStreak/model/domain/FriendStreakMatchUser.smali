.class public abstract Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;,
        Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;,
        Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;,
        Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$OutboundInvitation;
    }
.end annotation


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->a:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method
