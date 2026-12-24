.class public final Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel$FriendsQuestProgressScreen;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lxp7;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;->b:Z

    new-instance p1, Lp5c;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lp5c;-><init>(Ljava/lang/Object;I)V

    sget v0, Lohf;->a:I

    new-instance v0, Lxp7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;->c:Lxp7;

    return-void
.end method
