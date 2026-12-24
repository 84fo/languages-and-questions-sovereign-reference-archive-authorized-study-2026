.class public final Lcom/sovereign/data/session/q1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    const-class v2, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/data/model/SkillId;

    iget-object v3, v3, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move-object v4, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move-object v5, v1

    move-object v1, v3

    move v3, v7

    goto :goto_0

    :cond_0
    move-object v5, v1

    move-object v1, v3

    move v3, v6

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v4

    move v4, v7

    goto :goto_1

    :cond_1
    move-object v8, v4

    move v4, v6

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v5

    move v5, v7

    goto :goto_2

    :cond_2
    move-object v9, v5

    move v5, v6

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_3

    move v10, v6

    move v6, v7

    goto :goto_3

    :cond_3
    move v10, v6

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_4

    move v11, v7

    goto :goto_4

    :cond_4
    move v11, v7

    move v7, v10

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    move-object v0, v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move v12, v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/sovereign/data/path/common/PathLevelType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathLevelType;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_5

    move v15, v11

    move-object v11, v13

    move v13, v15

    goto :goto_5

    :cond_5
    move v15, v11

    move-object v11, v13

    move v13, v12

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v12

    move-object v12, v14

    move v14, v15

    goto :goto_6

    :cond_6
    move/from16 v16, v12

    move-object v12, v14

    move/from16 v14, v16

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v15

    goto :goto_7

    :cond_7
    move/from16 v17, v15

    move/from16 v15, v16

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-nez v18, :cond_8

    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    move/from16 v20, v16

    if-eqz v19, :cond_9

    move/from16 v19, v17

    :goto_9
    move-object/from16 v16, v18

    goto :goto_a

    :cond_9
    move/from16 v19, v17

    move/from16 v17, v20

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-eqz v21, :cond_a

    goto :goto_b

    :cond_a
    move/from16 v19, v20

    :goto_b
    invoke-direct/range {v0 .. v19}, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;-><init>(Ljava/lang/String;IZZZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZZLjava/lang/Integer;ZLjava/util/List;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    return-object p0
.end method
