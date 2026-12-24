.class public final Lcom/sovereign/data/path/common/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/path/common/SkillProgress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move-object v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    move-object v2, v1

    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v2

    move v2, v4

    goto :goto_1

    :cond_1
    move-object v5, v2

    move v2, v3

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    move v3, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v4

    move v4, v6

    :goto_3
    const-class v8, Lcom/sovereign/data/path/common/SkillProgress;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_4

    move v10, v6

    move v6, v7

    move v11, v6

    goto :goto_4

    :cond_4
    move v10, v6

    move v11, v7

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v12, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-eqz v13, :cond_5

    move-object v13, v5

    move-object v5, v9

    move v14, v10

    move v9, v11

    goto :goto_5

    :cond_5
    move-object v13, v5

    move-object v5, v9

    move v9, v10

    move v14, v9

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/data/model/SkillId;

    iget-object v12, v12, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move v15, v11

    move-object v11, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move-object v0, v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    move/from16 v16, v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-nez v18, :cond_6

    const/16 v18, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/sovereign/data/path/common/SkillProgress$SkillType;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    move-result-object v18

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-eqz v19, :cond_7

    :goto_7
    move-object/from16 v16, v18

    goto :goto_8

    :cond_7
    move/from16 v17, v16

    goto :goto_7

    :goto_8
    invoke-direct/range {v0 .. v17}, Lcom/sovereign/data/path/common/SkillProgress;-><init>(ZZZZLcom/sovereign/core/challenges/explanations/SkillTipReference;ZIIZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/SkillProgress$SkillType;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/data/path/common/SkillProgress;

    return-object p0
.end method
