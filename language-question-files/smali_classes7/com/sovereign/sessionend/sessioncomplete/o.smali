.class public final Lcom/sovereign/sessionend/sessioncomplete/o;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwf7;

.field public final c:Lqed;

.field public final d:Lcom/sovereign/sessionend/sessioncomplete/b;

.field public final e:Lzau;

.field public final f:Le160;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb8t;

    const v1, 0x7f131942

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1101c1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const v3, 0x7f1319ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/o;->g:Ljava/util/List;

    new-instance v0, Lb8t;

    const v1, 0x7f130ca0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const v2, 0x7f13198c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1101c2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const v3, 0x7f131538

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1103f5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/o;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwf7;Lqed;Lcom/sovereign/sessionend/sessioncomplete/b;Lzau;Le160;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->b:Lwf7;

    iput-object p3, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->c:Lqed;

    iput-object p4, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->d:Lcom/sovereign/sessionend/sessioncomplete/b;

    iput-object p5, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->e:Lzau;

    iput-object p6, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->f:Le160;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lwn00;
    .locals 4

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sovereign/sessionend/sessioncomplete/o;->g:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/sovereign/sessionend/sessioncomplete/o;->h:Ljava/util/List;

    :goto_0
    check-cast p2, Ljava/util/Collection;

    sget-object v0, Le1x;->a:Ld1x;

    invoke-static {p2, v0}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object v0, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v1, Lwn00;

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->f:Le160;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lnuu;-><init>(IILjava/util/List;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {v1, v3, p0, p1}, Lwn00;-><init>(Ltt80;Ltt80;Lb160;)V

    return-object v1
.end method

.method public final b(IIZ)Lnm00;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->f:Le160;

    if-eqz p3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnuu;

    invoke-static {p3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const v1, 0x7f110081

    invoke-direct {v0, v1, p2, p3}, Lnuu;-><init>(IILjava/util/List;)V

    new-instance p2, Ll580;

    const-string p3, "earn_score_to_unlock"

    invoke-direct {p2, v0, p3}, Ll580;-><init>(Ltt80;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lb160;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const v0, 0x7f130646

    invoke-direct {p3, v0, p2}, Lb160;-><init>(ILjava/util/List;)V

    new-instance p2, Ll580;

    const-string v0, "earn_at_least_1_star"

    invoke-direct {p2, p3, v0}, Ll580;-><init>(Ltt80;Ljava/lang/String;)V

    :goto_0
    new-instance p3, Lnm00;

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->b:Lwf7;

    check-cast p0, Lbg7;

    invoke-static {p1, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-direct {p3, p2, p0, p1}, Lnm00;-><init>(Ll580;Lag7;F)V

    return-object p3
.end method

.method public final c(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/core/language/Language;)Lmm00;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/sovereign/sessionend/sessioncomplete/o;->d:Lcom/sovereign/sessionend/sessioncomplete/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le1x;->a:Ld1x;

    iget-object v4, v3, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    instance-of v5, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v7, v1

    check-cast v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    iget v7, v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_0
    instance-of v7, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;

    if-eqz v7, :cond_1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;

    iget v7, v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_1
    instance-of v7, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;

    if-eqz v7, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;

    iget v7, v7, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    const v2, 0x7f1317da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v5, "well_done"

    invoke-direct {v3, v2, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1313c3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    const-string v6, "stellar_progress"

    invoke-direct {v5, v2, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1318b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lb8t;

    const-string v10, "you_did_it"

    invoke-direct {v7, v2, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f130e88

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lb8t;

    const-string v11, "nice_work"

    invoke-direct {v10, v2, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1308ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lb8t;

    const-string v12, "great_job"

    invoke-direct {v11, v2, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v7, v10, v11}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v5, Le1x;->b:Ln4;

    invoke-virtual {v5, v3}, Ln4;->j(I)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v7

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v10

    new-array v11, v9, [Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v12, v10, v11}, Lb160;-><init>(ILjava/util/List;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v13, 0x7f13198e

    invoke-direct {v11, v13, v10}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lb8t;

    const-string v13, "your_course_skills_are_improving"

    invoke-direct {v10, v11, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lpan;->add(Ljava/lang/Object;)Z

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v12, 0x7f1319f6

    invoke-direct {v11, v12, v10}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lb8t;

    const-string v12, "youre_learning_so_much_course"

    invoke-direct {v10, v11, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lpan;->add(Ljava/lang/Object;)Z

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v12, 0x7f13199d

    invoke-direct {v11, v12, v10}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lb8t;

    const-string v12, "your_language_is_getting_stronger"

    invoke-direct {v10, v11, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v10, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v11, 0x7f1306b2

    invoke-direct {v4, v11, v10}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lb8t;

    const-string v11, "every_lesson_gets_you_closer_to_your_goals"

    invoke-direct {v10, v4, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lpan;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-array v4, v9, [Ljava/lang/Object;

    new-instance v6, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v10, 0x7f131053

    invoke-direct {v6, v10, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v4, Lb8t;

    const-string v10, "progress_looks_good_on_you"

    invoke-direct {v4, v6, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v4

    invoke-virtual {v4}, Lg4;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Ln4;->j(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lpan;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    iget-object v5, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ltt80;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lyvm;

    new-array v7, v9, [Ljava/lang/Object;

    new-instance v9, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v3, v7}, Lb160;-><init>(ILjava/util/List;)V

    const-string v3, "_"

    invoke-static {v2, v3, v4}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v9, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v7, Lc0m;

    const/16 v10, 0x8

    invoke-direct {v7, v10, v3, v1}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    instance-of v10, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;

    if-eqz v10, :cond_6

    new-instance v6, Lyvm;

    new-array v2, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v4, 0x7f1319d2

    invoke-direct {v3, v4, v2}, Lb160;-><init>(ILjava/util/List;)V

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f130a48

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    const-string v2, "lesson_1_celebratory_learning_focused"

    invoke-direct {v6, v3, v4, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    instance-of v10, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$GrammarVisiblePractice;

    if-eqz v10, :cond_7

    new-instance v2, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f131793

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-array v3, v9, [Ljava/lang/Object;

    new-instance v5, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f131943

    invoke-direct {v5, v7, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v4, v5, v6}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_1

    :cond_7
    instance-of v10, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;

    const/4 v11, 0x2

    if-eqz v10, :cond_e

    if-eqz v2, :cond_8

    invoke-static {v2, v6, v8, v6}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/sessionend/LcPerfectCopyCondition;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lcom/sovereign/data/sessionend/LcPerfectCopyCondition;->CONTROL:Lcom/sovereign/data/sessionend/LcPerfectCopyCondition;

    :cond_9
    sget-object v4, Lcom/sovereign/sessionend/sessioncomplete/a;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v8, :cond_d

    if-eq v2, v11, :cond_c

    const/4 v4, 0x3

    if-ne v2, v4, :cond_b

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->getEntries()Lrbd;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    sget-object v5, Le1x;->b:Ln4;

    invoke-virtual {v5, v4}, Ln4;->j(I)I

    move-result v4

    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v4}, Lcom/sovereign/sessionend/sessioncomplete/b;->c(I)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->getEntries()Lrbd;

    move-result-object v5

    sub-int/2addr v4, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    invoke-virtual {v3, v2}, Lcom/sovereign/sessionend/sessioncomplete/b;->d(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_c
    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Le1x;->b:Ln4;

    invoke-virtual {v5, v4}, Ln4;->j(I)I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    invoke-virtual {v3, v2}, Lcom/sovereign/sessionend/sessioncomplete/b;->d(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    sget-object v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;->b:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;

    invoke-virtual {v3, v2}, Lcom/sovereign/sessionend/sessioncomplete/b;->g(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/sovereign/sessionend/sessioncomplete/b;->c(I)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/sovereign/sessionend/sessioncomplete/b;->b(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;I)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$HighScorer;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$HighScorer;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$HighScorerCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$HighScorerCopyIdentifier;

    sget-object v5, Lcom/sovereign/sessionend/sessioncomplete/a;->g:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const v5, 0x7f130c25

    if-ne v3, v8, :cond_10

    new-instance v6, Lyvm;

    new-array v2, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f130ab9

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    const-string v2, "its_not_about"

    invoke-direct {v6, v3, v4, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    iget v2, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$HighScorer;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f1100ff

    invoke-direct {v5, v7, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "you_earned_xp"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130c86

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    iget v2, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f11036d

    invoke-direct {v5, v7, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "listening_star"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;

    iget v2, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;->b:I

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$MistakeEraserCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$MistakeEraserCopyIdentifier;

    sget-object v5, Lcom/sovereign/sessionend/sessioncomplete/a;->h:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v8, :cond_14

    if-eq v3, v11, :cond_13

    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130d83

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f110370

    invoke-direct {v5, v7, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "mistake_eraser"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v6, Lyvm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f11019e

    invoke-direct {v4, v5, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f13151f

    invoke-direct {v3, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    const-string v2, "mistakes_fixed"

    invoke-direct {v6, v4, v3, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f1317f8

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f11036f

    invoke-direct {v5, v7, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "what_mistakes"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SpeakingStar;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SpeakingStar;

    iget v2, v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SpeakingStar;->b:I

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SpeakingStarCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SpeakingStarCopyIdentifier;

    sget-object v5, Lcom/sovereign/sessionend/sessioncomplete/a;->i:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v8, :cond_16

    new-instance v6, Lyvm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f1101c5

    invoke-direct {v4, v5, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1314d4

    invoke-direct {v3, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    const-string v2, "challenges"

    invoke-direct {v6, v4, v3, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130c28

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f110100

    invoke-direct {v5, v7, v2, v3}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "speaking_star"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/sovereign/sessionend/sessioncomplete/b;->e(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;I)Lyvm;

    move-result-object v6

    goto/16 :goto_1

    :cond_18
    instance-of v2, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    sget-object v5, Lcom/sovereign/sessionend/sessioncomplete/a;->k:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const v5, 0x7f130c2a

    if-eq v3, v8, :cond_1a

    if-eq v3, v11, :cond_19

    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v7, 0x7f110102

    invoke-direct {v5, v7, v3, v2}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "smarter_now"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto :goto_1

    :cond_19
    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130db3

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v7, 0x7f1101ae

    invoke-direct {v5, v7, v3, v2}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "more_more_more"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    goto :goto_1

    :cond_1a
    new-instance v6, Lyvm;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v7, 0x7f1103b6

    invoke-direct {v5, v7, v3, v2}, Lnuu;-><init>(IILjava/util/List;)V

    const-string v2, "learned_new_words"

    invoke-direct {v6, v4, v5, v2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    :goto_1
    iget-object v10, v6, Lyvm;->a:Ltt80;

    iget-object v2, v6, Lyvm;->b:Ltt80;

    iget-object v3, v6, Lyvm;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;->a:Ljava/lang/String;

    new-instance v4, Lb8t;

    const-string v5, "accolade_awarded"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->t([Lb8t;)Ljava/util/LinkedHashMap;

    move-result-object v15

    if-eqz v3, :cond_1b

    const-string v1, "title_copy_id"

    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v9, Lmm00;

    const v1, 0x7f06026b

    iget-object v3, v0, Lcom/sovereign/sessionend/sessioncomplete/o;->b:Lwf7;

    check-cast v3, Lbg7;

    invoke-static {v1, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lgtj;

    iget-object v1, v0, Lcom/sovereign/sessionend/sessioncomplete/o;->c:Lqed;

    iget-object v1, v1, Lqed;->b:Ljava/lang/Object;

    check-cast v1, Lnax;

    const v3, 0x7f060341

    invoke-direct {v12, v2, v3, v1}, Lgtj;-><init>(Ltt80;ILnax;)V

    iget-object v0, v0, Lcom/sovereign/sessionend/sessioncomplete/o;->e:Lzau;

    check-cast v0, Labu;

    invoke-virtual {v0}, Labu;->b()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lmm00;-><init>(Ltt80;Lag7;Ltt80;ZLcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;Ljava/util/Map;I)V

    return-object v9

    :cond_1c
    invoke-static {}, Lgal;->d()V

    return-object v6
.end method

.method public final d(I)Lmm00;
    .locals 8

    new-instance v0, Lmm00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->f:Le160;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    new-instance v1, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lb160;-><init>(ILjava/util/List;)V

    const p1, 0x7f06026b

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->b:Lwf7;

    check-cast v2, Lbg7;

    invoke-static {p1, v2}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v2

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->e:Lzau;

    check-cast p0, Labu;

    invoke-virtual {p0}, Labu;->b()Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmm00;-><init>(Ltt80;Lag7;Ltt80;ZLcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final e(I)Lnm00;
    .locals 4

    new-instance v0, Lnm00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->f:Le160;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f131344

    invoke-direct {v2, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v1, Ll580;

    const-string v3, "song_complete"

    invoke-direct {v1, v2, v3}, Ll580;-><init>(Ltt80;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/o;->b:Lwf7;

    check-cast p0, Lbg7;

    invoke-static {p1, p0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p0

    const/high16 p1, 0x42200000    # 40.0f

    invoke-direct {v0, v1, p0, p1}, Lnm00;-><init>(Ll580;Lag7;F)V

    return-object v0
.end method
