.class public final Lcom/sovereign/data/leagues/p;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/sovereign/data/leagues/LeaguesReaction;
    .locals 5

    if-eqz p0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "TROPHY,winner"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "ONE_HUNDRED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;

    return-object p0

    :sswitch_1
    const-string p0, "SUNGLASSES"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;

    return-object p0

    :sswitch_2
    const-string p0, "YEAR_IN_REVIEW"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    return-object p0

    :sswitch_3
    const-string p0, "POPCORN"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;

    return-object p0

    :sswitch_4
    const-string p0, "DUMPSTER_FIRE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;->d:Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;

    return-object p0

    :sswitch_5
    const-string p0, "ANGRY"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Angry;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Angry;

    return-object p0

    :sswitch_6
    const-string p0, "POOP"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Poop;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Poop;

    return-object p0

    :sswitch_7
    const-string p0, "NONE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    return-object p0

    :sswitch_8
    const-string p0, "FLEX"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Flex;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Flex;

    return-object p0

    :sswitch_9
    const-string p0, "FLAG"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/data/leagues/b;->a(Ljava/lang/String;)Lcom/sovereign/data/leagues/CourseType;

    move-result-object p0

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;

    invoke-direct {v0, p0}, Lcom/sovereign/data/leagues/LeaguesReaction$Flag;-><init>(Lcom/sovereign/data/leagues/CourseType;)V

    return-object v0

    :sswitch_a
    const-string p0, "EYES"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;

    return-object p0

    :sswitch_b
    const-string p0, "CAT"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;->d:Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;

    return-object p0

    :sswitch_c
    const-string p0, "YIR_2022"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    return-object p0

    :sswitch_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;->d:Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;

    return-object p0

    :sswitch_e
    const-string v3, "TROPHY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;->d:Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Trophy;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Trophy;

    return-object p0

    :sswitch_f
    const-string p0, "POPPER"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$Party;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Party;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is an unknown LeaguesReaction value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x72fd7ad4 -> :sswitch_f
        -0x6c0045d0 -> :sswitch_e
        -0x436e60c5 -> :sswitch_d
        -0x3bd0f025 -> :sswitch_c
        0x103b6 -> :sswitch_b
        0x20b462 -> :sswitch_a
        0x20f76c -> :sswitch_9
        0x20f7f9 -> :sswitch_8
        0x24a738 -> :sswitch_7
        0x259020 -> :sswitch_6
        0x3b88181 -> :sswitch_5
        0x3f07993 -> :sswitch_4
        0x13485d59 -> :sswitch_3
        0x3b7a4e30 -> :sswitch_2
        0x4669e55e -> :sswitch_1
        0x5a2d1915 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lfem;->a:Lfem;

    return-object p0
.end method
