.class public final Lcom/sovereign/core/character/m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "grading_db_enum"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpan;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance p0, Lb8t;

    const-string v1, "emotion_db_enum"

    invoke-direct {p0, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p0

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object p2

    if-eqz p1, :cond_1

    new-instance v0, Lb8t;

    const-string v1, "anim_gesture_db_num"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lpan;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb8t;

    const-string v1, "grading_variant_db_num"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p1

    new-instance p2, Lcom/sovereign/core/rive/RiveInput$ViewModelUpdate;

    const-string v0, "character_statemachine"

    const-string v1, "grading_db_trig"

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/sovereign/core/rive/RiveInput$ViewModelUpdate;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    and-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p1, v0, p2}, Lcom/sovereign/core/character/m;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
