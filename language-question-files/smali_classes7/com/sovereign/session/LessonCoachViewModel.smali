.class public final Lcom/sovereign/session/LessonCoachViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/LessonCoachViewModel$HorizontalDockPoint;
    }
.end annotation


# static fields
.field public static final C:Lqvl;

.field public static final D:Lqvl;

.field public static final E:Lqvl;

.field public static final F:Lqvl;

.field public static final G:Lqvl;


# instance fields
.field public final A:Lxp7;

.field public final B:Ldkf;

.field public final b:Lcom/sovereign/core/session/api/message/MidLessonMessage;

.field public final c:Lcom/sovereign/data/session/state/ShowCase;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/sovereign/core/character/a;

.field public final g:Lwf7;

.field public final h:Llz8;

.field public final i:Lf5d;

.field public final j:Ltmh;

.field public final k:Lqwm;

.field public final l:Lixm;

.field public final m:Lwhp;

.field public final n:Lee0;

.field public final o:Lad10;

.field public final p:Ljg10;

.field public final q:Lrn8;

.field public final r:Lce90;

.field public final s:Lvyp;

.field public final t:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final u:Lv2j;

.field public final v:Z

.field public w:Z

.field public final x:Z

.field public final y:Le6b;

.field public final z:Lsu20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ludm;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/LessonCoachViewModel;->C:Lqvl;

    new-instance v0, Ludm;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/LessonCoachViewModel;->D:Lqvl;

    new-instance v0, Ludm;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/LessonCoachViewModel;->E:Lqvl;

    new-instance v0, Ludm;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/LessonCoachViewModel;->F:Lqvl;

    new-instance v0, Ludm;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ludm;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/LessonCoachViewModel;->G:Lqvl;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/api/message/MidLessonMessage;Lcom/sovereign/data/session/state/ShowCase;ZZLcom/sovereign/core/character/a;Lwf7;Llz8;Lf5d;Lkkf;Ltmh;Lqwm;Lixm;Lwhp;Lee0;Lad10;Ljg10;Llcz;Lrn8;Lce90;Lvyp;Lcom/sovereign/core/experiments/ExperimentsRepository;Lv2j;Lao8;)V
    .locals 1

    move-object/from16 v0, p23

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->b:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->c:Lcom/sovereign/data/session/state/ShowCase;

    iput-boolean p3, p0, Lcom/sovereign/session/LessonCoachViewModel;->d:Z

    iput-boolean p4, p0, Lcom/sovereign/session/LessonCoachViewModel;->e:Z

    iput-object p5, p0, Lcom/sovereign/session/LessonCoachViewModel;->f:Lcom/sovereign/core/character/a;

    iput-object p6, p0, Lcom/sovereign/session/LessonCoachViewModel;->g:Lwf7;

    iput-object p7, p0, Lcom/sovereign/session/LessonCoachViewModel;->h:Llz8;

    iput-object p8, p0, Lcom/sovereign/session/LessonCoachViewModel;->i:Lf5d;

    iput-object p10, p0, Lcom/sovereign/session/LessonCoachViewModel;->j:Ltmh;

    iput-object p11, p0, Lcom/sovereign/session/LessonCoachViewModel;->k:Lqwm;

    iput-object p12, p0, Lcom/sovereign/session/LessonCoachViewModel;->l:Lixm;

    iput-object p13, p0, Lcom/sovereign/session/LessonCoachViewModel;->m:Lwhp;

    iput-object p14, p0, Lcom/sovereign/session/LessonCoachViewModel;->n:Lee0;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->o:Lad10;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->p:Ljg10;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->q:Lrn8;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->r:Lce90;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->s:Lvyp;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->t:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->u:Lv2j;

    instance-of p2, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    iput-boolean p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->v:Z

    instance-of p1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$FlashcardPracticeIntro;

    iput-boolean p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->x:Z

    const/4 p2, 0x2

    const/4 p4, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcym;

    invoke-direct {p1, p0, p4, p2}, Lcym;-><init>(Lcom/sovereign/session/LessonCoachViewModel;Lql8;I)V

    const/4 p5, 0x3

    invoke-static {v0, p4, p4, p1, p5}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lcom/sovereign/session/LessonCoachViewModel;->y:Le6b;

    const/4 p1, 0x1

    const/4 p1, 0x0

    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p3, p1, p4, p2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->z:Lsu20;

    new-instance p1, Lc31;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p0, p9}, Lc31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget p3, Lohf;->a:I

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p2}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/sovereign/session/LessonCoachViewModel;->A:Lxp7;

    new-instance p1, Lbxh;

    const/16 p3, 0x13

    invoke-direct {p1, p0, p3}, Lbxh;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p2}, Lxp7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p1, p17

    invoke-virtual {p3, p1}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->B:Ldkf;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/session/LessonCoachButton;Ltl8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbym;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbym;

    iget v1, v0, Lbym;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbym;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbym;

    invoke-direct {v0, p0, p2}, Lbym;-><init>(Lcom/sovereign/session/LessonCoachViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lbym;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbym;->j:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, p0, Lcom/sovereign/session/LessonCoachViewModel;->o:Lad10;

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lbym;->g:I

    iget-object v2, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    iput v9, v0, Lbym;->j:I

    move-object p2, v8

    check-cast p2, Lp6d;

    invoke-virtual {p2, v0}, Lp6d;->e(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_c

    move-object v2, v8

    check-cast v2, Lp6d;

    invoke-virtual {v2}, Lp6d;->d()Lqdf;

    move-result-object v2

    iput-object p1, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    iput p2, v0, Lbym;->g:I

    iput v7, v0, Lbym;->j:I

    invoke-static {v2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, p1, :cond_a

    iget-object p2, p0, Lcom/sovereign/session/LessonCoachViewModel;->y:Le6b;

    if-eqz p2, :cond_9

    iput-object v3, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    iput p1, v0, Lbym;->g:I

    iput v6, v0, Lbym;->j:I

    invoke-virtual {p2, v0}, Ln7l;->N(Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v9, :cond_9

    move v4, v9

    :cond_9
    new-instance p1, Leab;

    const/16 p2, 0x1b

    invoke-direct {p1, v4, p2}, Leab;-><init>(ZI)V

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->p:Ljg10;

    iget-object p0, p0, Ljg10;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-object p2, Lcom/sovereign/data/energy/pacing/EnergyChangeSource;->ENTRY_FEE:Lcom/sovereign/data/energy/pacing/EnergyChangeSource;

    iput-object v2, v0, Lbym;->f:Lcom/sovereign/session/LessonCoachButton;

    iput p1, v0, Lbym;->g:I

    iput v5, v0, Lbym;->j:I

    check-cast v8, Lp6d;

    invoke-virtual {v8, p1, p2, v0}, Lp6d;->b(ILcom/sovereign/data/energy/pacing/EnergyChangeSource;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p1, v2

    :cond_c
    :goto_5
    iget-object p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->k:Lqwm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqwm;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final G0()V
    .locals 5

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/sovereign/session/LessonCoachViewModel;->e:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v3, Lcym;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lcym;-><init>(Lcom/sovereign/session/LessonCoachViewModel;Lql8;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_0
    iget-boolean v0, p0, Lcom/sovereign/session/LessonCoachViewModel;->x:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Lcym;

    invoke-direct {v4, p0, v2, v3}, Lcym;-><init>(Lcom/sovereign/session/LessonCoachViewModel;Lql8;I)V

    invoke-static {v0, v2, v2, v4, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_1
    iput-boolean v3, p0, Lvz2;->a:Z

    :cond_2
    return-void
.end method

.method public final H0(Lcom/sovereign/core/session/timed/api/TimedSessionCharacterTheme;)Lvxm;
    .locals 1

    sget-object v0, Laym;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->f:Lcom/sovereign/core/character/a;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->ZARI:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->VIKRAM:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->OSCAR:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->LUCY:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->LIN:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->LILY:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->JUNIOR:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->FALSTAFF:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_8
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->EDDY:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    :pswitch_9
    new-instance p0, Loxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p1, Lpxm;

    sget-object v0, Lcom/sovereign/core/character/JuicyCharacterName;->BEA:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/character/a;->b(Lcom/sovereign/core/character/JuicyCharacterName;)Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    move-result-object p0

    invoke-direct {p1, p0}, Lpxm;-><init>(Lcom/sovereign/core/character/RiveCharacterResource$Flat;)V

    return-object p1

    nop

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

.method public final I0()Ldkf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->B:Ldkf;

    return-object p0
.end method

.method public final J0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->v:Z

    return p0
.end method

.method public final K0(Ltl8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lrym;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrym;

    iget v1, v0, Lrym;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrym;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrym;

    invoke-direct {v0, p0, p1}, Lrym;-><init>(Lcom/sovereign/session/LessonCoachViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lrym;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrym;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->w:Z

    if-eqz p1, :cond_3

    return-object v4

    :cond_3
    iput-boolean v5, p0, Lcom/sovereign/session/LessonCoachViewModel;->w:Z

    iput v5, v0, Lrym;->h:I

    iget-object p1, p0, Lcom/sovereign/session/LessonCoachViewModel;->r:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1, v0}, Lrs1;->e(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    iget-object v0, p0, Lcom/sovereign/session/LessonCoachViewModel;->b:Lcom/sovereign/core/session/api/message/MidLessonMessage;

    instance-of v1, v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$WordsLearned;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$WordsLearned;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/sovereign/core/session/api/message/MidLessonMessage$CoachMessage$WordsLearned;->a:I

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iget-object v6, p0, Lcom/sovereign/session/LessonCoachViewModel;->l:Lixm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/LessonCoachViewModel;->c:Lcom/sovereign/data/session/state/ShowCase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lixm;->h:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrp8;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/session/state/ShowCase;->getCounterPrefKey(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ltp8;->b(Ljava/lang/String;)V

    iget-object p1, v6, Lixm;->i:Lgxm;

    if-eqz p1, :cond_7

    iget p1, p1, Lgxm;->a:I

    goto :goto_4

    :cond_7
    const/4 p1, -0x1

    :goto_4
    iget-object v6, v6, Lixm;->e:Lwed;

    sget-object v7, Lhxm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    const-string v9, "cause"

    const-string v10, "type"

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v3

    :pswitch_0
    sget-object p1, La580;->Se:La580;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_1
    sget-object p0, La580;->c8:La580;

    const-string p1, "ready_for_write"

    invoke-static {v10, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_2
    sget-object p0, La580;->c8:La580;

    const-string p1, "level_review_ready_for_write"

    invoke-static {v10, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_3
    sget-object p0, La580;->c8:La580;

    const-string p1, "harder_challenges"

    invoke-static {v10, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_4
    sget-object p0, La580;->c8:La580;

    const-string p1, "mistakes"

    invoke-static {v10, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_5
    sget-object p0, La580;->c8:La580;

    const-string p1, "checkpoint_quiz"

    invoke-static {v10, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltd1;

    invoke-virtual {v6, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v8, v11}, Lk97;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v7, v7, v11

    const-string v11, ""

    const-string v12, "_right"

    packed-switch v7, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v3

    :pswitch_7
    instance-of p0, v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    iget p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$MidLessonEnergy;->a:I

    :goto_5
    invoke-static {p0, v12}, Lk97;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_8
    const-string v11, "spaced_repetition"

    goto :goto_6

    :pswitch_9
    invoke-virtual {p0}, Lcom/sovereign/data/session/state/ShowCase;->getShowCondition()I

    move-result p0

    const-string v1, "_wrong"

    invoke-static {p0, v1}, Lk97;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_a
    const-string p0, "_words_learned"

    invoke-static {v1, p0}, Lk97;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_b
    const-string v11, "limited_tts"

    goto :goto_6

    :pswitch_c
    const-string v11, "adaptive"

    goto :goto_6

    :pswitch_d
    invoke-virtual {p0}, Lcom/sovereign/data/session/state/ShowCase;->getShowCondition()I

    move-result p0

    goto :goto_5

    :cond_8
    :goto_6
    :pswitch_e
    instance-of p0, v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    instance-of p0, v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$WrongStreakDialogue;

    if-eqz p0, :cond_a

    move v2, v5

    goto :goto_7

    :cond_a
    const/4 v2, -0x2

    :goto_7
    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    const-string p0, "other"

    goto :goto_8

    :cond_b
    const-string p0, "answer_streak_old"

    goto :goto_8

    :cond_c
    const-string p0, "answer_streak_new"

    :goto_8
    sget-object v0, La580;->b3:La580;

    new-instance v1, Lb8t;

    invoke-direct {v1, v9, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v3, "specific_cause"

    invoke-direct {v2, v3, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-long v7, p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v3, Lb8t;

    const-string v5, "message_index"

    invoke-direct {v3, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    invoke-direct {p1, v10, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, p1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v6, Ltd1;

    invoke-virtual {v6, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
