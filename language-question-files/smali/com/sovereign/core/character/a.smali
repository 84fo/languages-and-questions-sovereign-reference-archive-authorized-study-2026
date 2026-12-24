.class public final Lcom/sovereign/core/character/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2c;


# direct methods
.method public constructor <init>(Lw2c;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/character/a;->a:Lw2c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/CharacterHeadResource;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyy4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const v2, 0x7f082571

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    iget-object p0, p0, Lcom/sovereign/core/character/a;->a:Lw2c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Bad character name provided for RiveCharacterModel "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {p0, v0, v4, v1, v3}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    invoke-direct {p0, p1, v2}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f08257f

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f08257d

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f08257b

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f082579

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f082577

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f082575

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f082573

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    invoke-direct {p0, p1, v2}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f08256f

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/sovereign/core/character/CharacterHeadResource;

    const v0, 0x7f08256c

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/character/CharacterHeadResource;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyy4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x0

    const v3, 0x7f120490

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_0
    const v3, 0x7f120497

    goto :goto_0

    :pswitch_1
    const v3, 0x7f120496

    goto :goto_0

    :pswitch_2
    const v3, 0x7f120495

    goto :goto_0

    :pswitch_3
    const v3, 0x7f120494

    goto :goto_0

    :pswitch_4
    const v3, 0x7f120493

    goto :goto_0

    :pswitch_5
    const v3, 0x7f120492

    goto :goto_0

    :pswitch_6
    const v3, 0x7f120491

    goto :goto_0

    :pswitch_7
    const v3, 0x7f12048f

    goto :goto_0

    :pswitch_8
    const v3, 0x7f12048e

    :goto_0
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x7f0829e3

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_a
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    iget-object p0, p0, Lcom/sovereign/core/character/a;->a:Lw2c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/AssertionError;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bad character name provided for RiveCharacterModel "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v2, v4}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    sget-object p1, Lcom/sovereign/core/character/JuicyCharacterName;->SOVEREIGN:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-direct {p0, p1, v3, v1}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829eb

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829ea

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e9

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e8

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e7

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e6

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e5

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    invoke-direct {p0, p1, v3, v1}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e4

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    const v0, 0x7f0829e2

    invoke-direct {p0, p1, v3, v0}, Lcom/sovereign/core/character/RiveCharacterResource$Flat;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final c(Lcom/sovereign/core/character/JuicyCharacterName;Lcom/sovereign/core/character/CharacterCostume;)Lcom/sovereign/core/character/RiveCharacterResource$Maker;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object p0, Lyy4;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    new-instance v1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    sget-object v2, Lcom/sovereign/core/character/JuicyCharacterName;->EDDY:Lcom/sovereign/core/character/JuicyCharacterName;

    new-instance v6, Lcom/sovereign/core/character/CharacterSoundEffect;

    sget-object p0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_1:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    sget-object p1, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_2:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    sget-object v0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_CORRECT_3:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    filled-new-array {p0, p1, v0}, [Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Le1x;->a:Ld1x;

    invoke-static {p0, p1}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    sget-object p1, Lcom/sovereign/core/character/CharacterSoundEffect$Type;->EDDY_HARD_MODE_INCORRECT:Lcom/sovereign/core/character/CharacterSoundEffect$Type;

    invoke-direct {v6, p0, p1}, Lcom/sovereign/core/character/CharacterSoundEffect;-><init>(Lcom/sovereign/core/character/CharacterSoundEffect$Type;Lcom/sovereign/core/character/CharacterSoundEffect$Type;)V

    const v3, 0x7f120101

    const v4, 0x7f0829e4

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;IILcom/sovereign/core/character/CharacterCostume;Lcom/sovereign/core/character/CharacterSoundEffect;)V

    return-object v1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_1
    sget-object p2, Lyy4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, p2, v1

    const v2, 0x7f120139

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v0

    :pswitch_0
    const v2, 0x7f1204cf

    goto :goto_0

    :pswitch_1
    const v2, 0x7f12048d

    goto :goto_0

    :pswitch_2
    const v2, 0x7f1202cc

    goto :goto_0

    :pswitch_3
    const v2, 0x7f12024c

    goto :goto_0

    :pswitch_4
    const v2, 0x7f120229

    goto :goto_0

    :pswitch_5
    const v2, 0x7f120224

    goto :goto_0

    :pswitch_6
    const v2, 0x7f1201df

    goto :goto_0

    :pswitch_7
    const v2, 0x7f120102

    goto :goto_0

    :pswitch_8
    const v2, 0x7f120025

    :goto_0
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const v1, 0x7f0829e3

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v0

    :pswitch_a
    sget-object p2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    iget-object p0, p0, Lcom/sovereign/core/character/a;->a:Lw2c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Bad character name provided for RiveCharacterModel "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p2, p1, v0, v3}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    sget-object p1, Lcom/sovereign/core/character/JuicyCharacterName;->SOVEREIGN:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-direct {p0, p1, v2, v1}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829eb

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829ea

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e9

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e8

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e7

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e6

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e5

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_12
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    invoke-direct {p0, p1, v2, v1}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e4

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    const p2, 0x7f0829e2

    invoke-direct {p0, p1, v2, p2}, Lcom/sovereign/core/character/RiveCharacterResource$Maker;-><init>(Lcom/sovereign/core/character/JuicyCharacterName;II)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
