.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;
.super Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmedMatch"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/sovereign/core/data/model/UserId;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/time/LocalDate;

.field public final o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/time/LocalDate;Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    iput-object p7, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    iput-object p12, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    iput-boolean p13, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/time/LocalDate;Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;ZI)V
    .locals 18

    move/from16 v0, p12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v2, v0, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p8

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-object v15, v3

    :goto_4
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v16, p10

    move/from16 v17, p11

    goto :goto_5

    :cond_4
    move-object/from16 v15, p9

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v17}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/time/LocalDate;Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;Z)V

    return-void
.end method

.method public static e(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;
    .locals 14

    move/from16 v0, p5

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    :goto_1
    iget-object v10, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    iget-object v12, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    iget-boolean v13, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    move v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/time/LocalDate;Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    iget-boolean p1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/time/LocalDate;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    return p0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", displayName="

    const-string v2, ", picture="

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    const-string v4, "ConfirmedMatch(userId="

    iget-object v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", confirmId="

    const-string v3, ", matchId="

    iget-object v4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", hasFriendsStreakStarted="

    const-string v3, ", friendsStreak="

    iget-boolean v4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    invoke-static {v0, v2, v3, v1, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMatchPartnerPersonalStreakExtendedToday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFriendsStreakExtendedToday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchConfirmTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastRepairedLocalDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autostartSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAcknowledgedConfirm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    invoke-static {v1, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->j:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->m:Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->n:Ljava/time/LocalDate;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->o:Lcom/sovereign/data/friendsmatches/model/FriendStreakAutostartSource;

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->p:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
