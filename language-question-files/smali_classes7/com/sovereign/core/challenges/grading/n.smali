.class public final Lcom/sovereign/core/challenges/grading/n;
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
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v5, v3

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    move v5, v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v7, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_1
    if-eq v8, v6, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    move-object v6, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_3

    move v10, v7

    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_3
    move v10, v7

    move v7, v5

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_4

    move-object v12, v11

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    const-class v13, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_5

    move-object v15, v11

    move v11, v10

    goto :goto_6

    :cond_5
    move-object v15, v11

    move v11, v5

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/MistakeTargeting;

    move-object/from16 v16, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v10

    move-object v10, v14

    move/from16 v14, v17

    goto :goto_7

    :cond_6
    move/from16 v17, v10

    move-object v10, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v18, v15

    move/from16 v15, v17

    :goto_8
    move-object/from16 v19, v1

    goto :goto_9

    :cond_7
    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v1, v17

    goto :goto_a

    :cond_8
    move/from16 v1, v17

    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-nez v20, :cond_9

    move-object/from16 v20, v18

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-nez v21, :cond_a

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-eqz v21, :cond_b

    move/from16 v21, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v20

    move/from16 v20, v21

    goto :goto_d

    :cond_b
    move/from16 v21, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v20

    const/16 v20, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_e

    :cond_c
    const/16 v21, 0x0

    :goto_e
    new-instance v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    move-object/from16 v23, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v22

    move/from16 v22, v21

    move-object/from16 v21, v23

    invoke-direct/range {v0 .. v22}, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/challenges/SpeechChallengeInfo;ZLcom/sovereign/core/challenges/MistakeTargeting;Ljava/util/List;ZZLcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Z)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    return-object p0
.end method
