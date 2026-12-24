.class public final Lcom/sovereign/stories/e;
.super Lman;


# instance fields
.field public final a:Lcom/sovereign/stories/StoriesLessonFragment;

.field public final b:Lxr40;

.field public final c:Lzn40;

.field public final d:Lvr40;

.field public final e:Lue0;

.field public final f:Lxr40;

.field public final g:Lxr40;

.field public final h:Lvr40;

.field public final i:Lwr40;

.field public final j:Lvr40;

.field public final k:Lxr40;

.field public final l:Lxr40;

.field public final m:Lvr40;

.field public final n:Lvr40;

.field public final o:Lxr40;

.field public final p:Lwr40;

.field public final q:Lxr40;

.field public final r:Lxr40;

.field public final s:Lxr40;

.field public final t:Lxr40;

.field public final u:Z

.field public final v:Z

.field public final w:Leyr;

.field public final x:Lu;

.field public final y:Lcom/sovereign/stories/o;

.field public final z:Lwf70;


# direct methods
.method public constructor <init>(Lcom/sovereign/stories/StoriesLessonFragment;Lxr40;Lzn40;Lvr40;Lue0;Lxr40;Lxr40;Lvr40;Lwr40;Lvr40;Lxr40;Lxr40;Lvr40;Lvr40;Lxr40;Lwr40;Lxr40;Lxr40;Lxr40;Lxr40;ZZLeyr;Lu;Lcom/sovereign/stories/o;Lwf70;)V
    .locals 2

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltci;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    iput-object p2, p0, Lcom/sovereign/stories/e;->b:Lxr40;

    iput-object p3, p0, Lcom/sovereign/stories/e;->c:Lzn40;

    iput-object p4, p0, Lcom/sovereign/stories/e;->d:Lvr40;

    iput-object p5, p0, Lcom/sovereign/stories/e;->e:Lue0;

    iput-object p6, p0, Lcom/sovereign/stories/e;->f:Lxr40;

    iput-object p7, p0, Lcom/sovereign/stories/e;->g:Lxr40;

    iput-object p8, p0, Lcom/sovereign/stories/e;->h:Lvr40;

    iput-object p9, p0, Lcom/sovereign/stories/e;->i:Lwr40;

    iput-object p10, p0, Lcom/sovereign/stories/e;->j:Lvr40;

    iput-object p11, p0, Lcom/sovereign/stories/e;->k:Lxr40;

    iput-object p12, p0, Lcom/sovereign/stories/e;->l:Lxr40;

    iput-object p13, p0, Lcom/sovereign/stories/e;->m:Lvr40;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/stories/e;->n:Lvr40;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/stories/e;->o:Lxr40;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/stories/e;->p:Lwr40;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/stories/e;->q:Lxr40;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/stories/e;->r:Lxr40;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/stories/e;->s:Lxr40;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/stories/e;->t:Lxr40;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/stories/e;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/sovereign/stories/e;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/stories/e;->w:Leyr;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/stories/e;->x:Lu;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/stories/e;->z:Lwf70;

    return-void
.end method


# virtual methods
.method public final a(I)Lb8t;
    .locals 0

    invoke-super {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lb8t;

    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/sovereign/stories/e;->a(I)Lb8t;

    move-result-object p0

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/data/stories/b0;

    const/4 p1, 0x0

    if-eqz p0, :cond_18

    instance-of v0, p0, Lcom/sovereign/data/stories/e;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->BEATS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/stories/d;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->ARRANGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/stories/f;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->CHALLENGE_PROMPT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/data/stories/h;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->FREEFORM_WRITING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/data/stories/i;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->GAP_FILL:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/data/stories/j;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->HEADER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/data/stories/l;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    check-cast p0, Lcom/sovereign/data/stories/l;

    iget-object p0, p0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    sget-object v0, Lcom/sovereign/stories/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_7

    if-ne p0, v1, :cond_6

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->TITLE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Lgal;->d()V

    return p1

    :cond_7
    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->PROSE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_8
    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->CHARACTER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/data/stories/m;

    if-eqz v0, :cond_a

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATCH:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/data/stories/n;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/sovereign/data/stories/n;

    iget-object p0, p0, Lcom/sovereign/data/stories/n;->d:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesMathInput;->a:Lcom/sovereign/data/stories/StoriesMathInput$Type;

    sget-object v0, Lcom/sovereign/stories/d;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v3, :cond_d

    if-eq p0, v2, :cond_c

    if-ne p0, v1, :cond_b

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_TOKEN_DRAG:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_b
    invoke-static {}, Lgal;->d()V

    return p1

    :cond_c
    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_RIVE_INPUT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_d
    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_PRODUCT_SELECT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_e
    instance-of v0, p0, Lcom/sovereign/data/stories/o;

    if-eqz v0, :cond_f

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_STEPS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_f
    instance-of v0, p0, Lcom/sovereign/data/stories/p;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/sovereign/data/stories/p;

    iget-object p0, p0, Lcom/sovereign/data/stories/p;->h:Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;

    sget-object p1, Lcom/sovereign/stories/d;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, v3, :cond_10

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->BINARY_CHOICE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_10
    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MULTIPLE_OPTION:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_11
    instance-of v0, p0, Lcom/sovereign/data/stories/q;

    if-eqz v0, :cond_12

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->POINT_TO_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_12
    instance-of v0, p0, Lcom/sovereign/data/stories/r;

    if-eqz v0, :cond_13

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SELECT_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_13
    instance-of v0, p0, Lcom/sovereign/data/stories/w;

    if-eqz v0, :cond_14

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SUBHEADING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_14
    instance-of v0, p0, Lcom/sovereign/data/stories/k;

    if-eqz v0, :cond_15

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->INLINE_IMAGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_15
    instance-of v0, p0, Lcom/sovereign/data/stories/s;

    if-eqz v0, :cond_16

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SENDER_RECEIVER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/data/stories/g;

    if-eqz v0, :cond_17

    sget-object p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->DIVIDER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_17
    instance-of p0, p0, Lcom/sovereign/data/stories/v;

    if-eqz p0, :cond_18

    const-string p0, "SkipPrompt should not be added to the adapter"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return p1

    :cond_18
    invoke-static {}, Lgal;->d()V

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljr40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/sovereign/stories/e;->a(I)Lb8t;

    move-result-object v1

    iget-object v2, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/stories/b0;

    iget v3, v0, Ljr40;->b:I

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/16 v7, 0x19

    const/4 v8, 0x2

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v1, Lcom/sovereign/data/stories/l;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Le250;

    check-cast v1, Lcom/sovereign/data/stories/l;

    iget-object v0, v0, Le250;->b:Lmt40;

    invoke-virtual {v0, v2, v1}, Lmt40;->G0(ILcom/sovereign/data/stories/l;)V

    goto/16 :goto_9

    :pswitch_0
    instance-of v2, v1, Lcom/sovereign/data/stories/w;

    if-eqz v2, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v2, v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_12

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    check-cast v1, Lcom/sovereign/data/stories/w;

    iget-object v1, v1, Lcom/sovereign/data/stories/w;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :pswitch_1
    instance-of v3, v1, Lcom/sovereign/data/stories/s;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lpy40;

    check-cast v1, Lcom/sovereign/data/stories/s;

    iget-object v0, v0, Lpy40;->u:Lsy40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsy40;->g:Lm2z;

    new-instance v4, Liy40;

    invoke-direct {v4, v2, v1, v10}, Liy40;-><init>(ILcom/sovereign/data/stories/b0;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :pswitch_2
    instance-of v3, v1, Lcom/sovereign/data/stories/r;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lhy40;

    check-cast v1, Lcom/sovereign/data/stories/r;

    iget-object v0, v0, Lhy40;->b:Lky40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lky40;->b:Llco;

    new-instance v3, Liy40;

    invoke-direct {v3, v2, v1, v11}, Liy40;-><init>(ILcom/sovereign/data/stories/b0;I)V

    new-instance v1, Ld490;

    invoke-direct {v1, v3}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v0, v1}, Llco;->w0(Le490;)Lvlf;

    goto/16 :goto_9

    :pswitch_3
    instance-of v3, v1, Lcom/sovereign/data/stories/l;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Liw40;

    check-cast v1, Lcom/sovereign/data/stories/l;

    iget-object v0, v0, Liw40;->v:Lmt40;

    invoke-virtual {v0, v2, v1}, Lmt40;->G0(ILcom/sovereign/data/stories/l;)V

    goto/16 :goto_9

    :pswitch_4
    instance-of v3, v1, Lcom/sovereign/data/stories/q;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcw40;

    check-cast v1, Lcom/sovereign/data/stories/q;

    new-instance v3, Los40;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const-class v6, Lcw40;

    const-string v7, "terminateAtomicDelightAnimationAndRunnable"

    const-string v8, "terminateAtomicDelightAnimationAndRunnable()V"

    invoke-direct/range {v3 .. v10}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, Lcw40;->f:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcw40;->f:Ljava/lang/Integer;

    iput-boolean v11, v5, Lcw40;->g:Z

    invoke-virtual {v3}, Los40;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, Lcw40;->h:Lew40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lew40;->e:Llco;

    new-instance v3, Lot;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v1, v4}, Lot;-><init>(ILjava/lang/Object;I)V

    new-instance v1, Ld490;

    invoke-direct {v1, v3}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v0, v1}, Llco;->w0(Le490;)Lvlf;

    goto/16 :goto_9

    :pswitch_5
    instance-of v3, v1, Lcom/sovereign/data/stories/p;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lkv40;

    check-cast v1, Lcom/sovereign/data/stories/p;

    iget-object v0, v0, Lkv40;->b:Ljv40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ljv40;->g:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v3, v0, Ljv40;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llco;

    new-instance v5, Llr40;

    invoke-direct {v5, v9}, Llr40;-><init>(I)V

    new-instance v6, Ld490;

    invoke-direct {v6, v5}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v4, v6}, Llco;->w0(Le490;)Lvlf;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Ljv40;->e:Llco;

    new-instance v4, Lot;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v1, v5}, Lot;-><init>(ILjava/lang/Object;I)V

    new-instance v1, Ld490;

    invoke-direct {v1, v4}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v3, v1}, Llco;->w0(Le490;)Lvlf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Ljv40;->g:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_6
    instance-of v3, v1, Lcom/sovereign/data/stories/n;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lcv40;

    check-cast v1, Lcom/sovereign/data/stories/n;

    iget-object v0, v0, Lcv40;->t:Lev40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/data/stories/n;->d:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesMathInput;->c:Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lev40;->d:Lcom/sovereign/data/math/challenge/model/domain/c;

    invoke-virtual {v3, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->t(Lcom/sovereign/core/math/models/network/Input$TokenDragInput$TokenDragContent;)Lepo;

    move-result-object v1

    iget-object v3, v0, Lev40;->h:Lm2z;

    new-instance v4, Lzn6;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v0, v1, v5}, Lzn6;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :cond_5
    const-string v0, "token drag content null"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_7
    instance-of v3, v1, Lcom/sovereign/data/stories/o;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lxu40;

    check-cast v1, Lcom/sovereign/data/stories/o;

    iget-object v0, v0, Lxu40;->t:Lav40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lav40;->d:Lm2z;

    new-instance v4, Lot;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v1, v5}, Lot;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :pswitch_8
    instance-of v3, v1, Lcom/sovereign/data/stories/n;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lsu40;

    check-cast v1, Lcom/sovereign/data/stories/n;

    iget-object v0, v0, Lsu40;->t:Luu40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/data/stories/n;->d:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesMathInput;->d:Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;

    if-eqz v1, :cond_6

    iget-object v3, v0, Luu40;->d:Lcom/sovereign/data/math/challenge/model/domain/c;

    invoke-virtual {v3, v1}, Lcom/sovereign/data/math/challenge/model/domain/c;->p(Lcom/sovereign/core/math/models/network/Input$RiveInput$RiveContent;)Lcpo;

    move-result-object v1

    iget-object v3, v0, Luu40;->j:Lm2z;

    new-instance v4, Lzn6;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v0, v1, v5}, Lzn6;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :cond_6
    const-string v0, "Rive input content null"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    instance-of v3, v1, Lcom/sovereign/data/stories/n;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lnu40;

    check-cast v1, Lcom/sovereign/data/stories/n;

    iget-object v0, v0, Lnu40;->t:Lqu40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/data/stories/n;->d:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesMathInput;->b:Lcom/sovereign/core/math/models/network/Input$ProductSelectInput$ProductSelectContent;

    if-eqz v1, :cond_7

    iget-object v3, v0, Lqu40;->f:Lm2z;

    new-instance v4, Lzn6;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v0, v1, v5}, Lzn6;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :cond_7
    const-string v0, "product select content null"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    instance-of v3, v1, Lcom/sovereign/data/stories/m;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lvt40;

    check-cast v1, Lcom/sovereign/data/stories/m;

    iget-object v3, v0, Lvt40;->d:Ldja0;

    iget-object v3, v3, Ldja0;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Lb700;

    invoke-direct {v3, v0, v2, v1, v8}, Lb700;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, Lvt40;->b()V

    iget-object v0, v0, Lvt40;->c:Lwt40;

    iget-object v0, v0, Lwt40;->d:Llco;

    new-instance v3, Lot;

    invoke-direct {v3, v2, v1, v7}, Lot;-><init>(ILjava/lang/Object;I)V

    new-instance v1, Ld490;

    invoke-direct {v1, v3}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v0, v1}, Llco;->w0(Le490;)Lvlf;

    goto/16 :goto_9

    :pswitch_b
    instance-of v3, v1, Lcom/sovereign/data/stories/k;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Ldr40;

    check-cast v1, Lcom/sovereign/data/stories/k;

    iget-object v0, v0, Ldr40;->u:Lfr40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfr40;->b:Lm2z;

    new-instance v4, Lot;

    invoke-direct {v4, v2, v1, v6}, Lot;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :pswitch_c
    instance-of v3, v1, Lcom/sovereign/data/stories/j;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lkq40;

    check-cast v1, Lcom/sovereign/data/stories/j;

    iget-object v0, v0, Lkq40;->u:Loq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loq40;->e:Llco;

    new-instance v3, Lot;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v1, v4}, Lot;-><init>(ILjava/lang/Object;I)V

    new-instance v1, Ld490;

    invoke-direct {v1, v3}, Ld490;-><init>(Lqqh;)V

    invoke-virtual {v0, v1}, Llco;->w0(Le490;)Lvlf;

    goto/16 :goto_9

    :pswitch_d
    instance-of v3, v1, Lcom/sovereign/data/stories/i;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lfq40;

    check-cast v1, Lcom/sovereign/data/stories/i;

    iget-object v0, v0, Lfq40;->v:Liq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Liq40;->m:I

    if-ne v3, v2, :cond_9

    goto/16 :goto_9

    :cond_9
    iput v2, v0, Liq40;->m:I

    iget-object v2, v0, Liq40;->j:Lm2z;

    new-instance v3, Lgq40;

    invoke-direct {v3, v1, v11}, Lgq40;-><init>(Lcom/sovereign/data/stories/i;I)V

    invoke-virtual {v2, v3}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v1, v0, Liq40;->l:Lm2z;

    new-instance v2, Lnm40;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lnm40;-><init>(I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v1, v0, Liq40;->k:Lm2z;

    new-instance v2, Lnm40;

    invoke-direct {v2, v7}, Lnm40;-><init>(I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :pswitch_e
    instance-of v3, v1, Lcom/sovereign/data/stories/h;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Ltp40;

    check-cast v1, Lcom/sovereign/data/stories/h;

    iget-object v0, v0, Ltp40;->b:Lcq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcq40;->p:Lm2z;

    new-instance v4, Lot;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v1, v5}, Lot;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v2

    invoke-virtual {v2}, Lyn7;->n()Larb;

    move-result-object v2

    new-instance v3, Lsz2;

    invoke-direct {v3, v2, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget v2, v1, Lcom/sovereign/data/stories/h;->e:I

    iput v2, v0, Lcq40;->y:I

    iget-object v2, v1, Lcom/sovereign/data/stories/h;->f:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v3, "prompt_type"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcq40;->z:Ljava/lang/String;

    iget-object v0, v0, Lcq40;->l:Lqp40;

    iget-object v1, v1, Lcom/sovereign/data/stories/h;->d:Lcom/sovereign/data/stories/PromptContent;

    iget-object v1, v1, Lcom/sovereign/data/stories/PromptContent;->c:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, v1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqp40;->e:Lf2z;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v4}, Lig00;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    instance-of v3, v1, Lcom/sovereign/data/stories/g;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lbp40;

    check-cast v1, Lcom/sovereign/data/stories/g;

    iget-object v0, v0, Lbp40;->t:Lcp40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcp40;->b:Lm2z;

    new-instance v4, Lot;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v1, v5}, Lot;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_9

    :pswitch_10
    instance-of v3, v1, Lcom/sovereign/data/stories/l;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lgo40;

    check-cast v1, Lcom/sovereign/data/stories/l;

    iget-object v0, v0, Lgo40;->c:Lmt40;

    invoke-virtual {v0, v2, v1}, Lmt40;->G0(ILcom/sovereign/data/stories/l;)V

    goto/16 :goto_9

    :pswitch_11
    instance-of v2, v1, Lcom/sovereign/data/stories/f;

    if-eqz v2, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lao40;

    check-cast v1, Lcom/sovereign/data/stories/f;

    invoke-virtual {v0, v1}, Lao40;->setElement(Lcom/sovereign/data/stories/f;)V

    goto/16 :goto_9

    :pswitch_12
    instance-of v3, v1, Lcom/sovereign/data/stories/p;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lvn40;

    move-object v13, v1

    check-cast v13, Lcom/sovereign/data/stories/p;

    iget-object v0, v0, Lvn40;->b:Lyn40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyn40;->k:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v3}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v13, Lcom/sovereign/data/stories/p;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-static {v1}, Loe7;->r1(Ljava/lang/Iterable;)Lmw1;

    move-result-object v1

    new-instance v2, Lw100;

    invoke-direct {v2, v4}, Lw100;-><init>(I)V

    new-instance v3, Lbh2;

    invoke-direct {v3, v2, v6}, Lbh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v2, Lskk;

    iget v4, v2, Lskk;->a:I

    iget-object v2, v2, Lskk;->b:Ljava/lang/Object;

    check-cast v2, Lfv40;

    iget-object v6, v2, Lfv40;->a:Lcom/sovereign/data/stories/StoriesText;

    if-eqz v11, :cond_d

    if-eq v11, v10, :cond_c

    move-object v2, v5

    goto :goto_7

    :cond_c
    iget-object v7, v0, Lyn40;->m:Lif40;

    goto :goto_5

    :cond_d
    iget-object v7, v0, Lyn40;->l:Lif40;

    :goto_5
    iget v8, v13, Lcom/sovereign/data/stories/p;->f:I

    if-ne v8, v4, :cond_e

    new-instance v4, Lauj;

    const/4 v8, 0x4

    invoke-direct {v4, v7, v11, v0, v8}, Lauj;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_6

    :cond_e
    new-instance v4, Lqj20;

    invoke-direct {v4, v9, v7, v0}, Lqj20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    new-instance v8, Lsn40;

    new-instance v12, Ll150;

    iget-object v14, v6, Lcom/sovereign/data/stories/StoriesText;->c:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lyn40;->h:Lcom/sovereign/stories/o;

    iget-boolean v11, v0, Lyn40;->i:Z

    iget-object v9, v6, Lcom/sovereign/data/stories/StoriesText;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, v6, Lcom/sovereign/data/stories/StoriesText;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, v6, Lcom/sovereign/data/stories/StoriesText;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-boolean v5, v0, Lyn40;->g:Z

    move/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v16, v11

    invoke-static/range {v14 .. v20}, Lcom/sovereign/stories/o;->c(Lcom/sovereign/stories/o;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    sget-object v20, Llvk;->d:Llvk;

    const v21, 0x67ff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v12 .. v21}, Ll150;-><init>(Lcom/sovereign/data/stories/b0;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/Integer;Ljava/util/ArrayList;Llvk;I)V

    sget-object v5, Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;->CLICKABLE:Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;

    iget-object v2, v2, Lfv40;->b:Ljava/lang/Boolean;

    invoke-direct {v8, v12, v5, v4, v2}, Lsn40;-><init>(Ll150;Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v8}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    move-object v5, v2

    move v11, v3

    const/16 v9, 0x12

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    move-object v2, v5

    invoke-static {}, Lx4c0;->K()V

    throw v2

    :pswitch_13
    instance-of v3, v1, Lcom/sovereign/data/stories/e;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lrn40;

    check-cast v1, Lcom/sovereign/data/stories/e;

    iget-object v3, v0, Lrn40;->f:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/sovereign/data/stories/e;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v6, v0, Lrn40;->e:Lif40;

    invoke-virtual {v6}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8t;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lb8t;

    invoke-direct {v7, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v7}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {v5}, Lx4c0;->s(Ljava/util/Collection;)Llvk;

    move-result-object v1

    invoke-static {v1, v3}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lrn40;->h:Lif40;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v5, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/stories/BeatsChoice;

    invoke-static {v4}, Lfs20;->Z(Lcom/sovereign/data/stories/BeatsChoice;)Lcom/sovereign/core/text/TransliterableString;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lrn40;->g:Lif40;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lrn40;->j:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj63;->a:Lj63;

    invoke-virtual {v1, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lrn40;->d:Lfn40;

    sget-object v1, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->NOT_SUBMITTABLE:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    invoke-virtual {v0, v1}, Lfn40;->a(Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;)V

    goto :goto_9

    :pswitch_14
    instance-of v3, v1, Lcom/sovereign/data/stories/d;

    if-eqz v3, :cond_12

    iget-object v0, v0, Ljr40;->c:Ljava/lang/Object;

    check-cast v0, Lvm40;

    check-cast v1, Lcom/sovereign/data/stories/d;

    iget-object v0, v0, Lvm40;->t:Lxm40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxm40;->b:Lm2z;

    new-instance v4, Lot;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v1, v5}, Lot;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v11}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_12
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    sget-object v0, Lcom/sovereign/stories/d;->d:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    iget-boolean v5, p0, Lcom/sovereign/stories/e;->v:Z

    iget-object v10, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    iget-object v4, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Ljr40;

    iget-boolean v5, p0, Lcom/sovereign/stories/e;->u:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/sovereign/stories/e;->p:Lwr40;

    iget-object v3, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    iget-object v4, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lwr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;ZB)V

    return-object v0

    :pswitch_1
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->g:Lxr40;

    invoke-direct {p1, v2, p0, v4, v0}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;C)V

    return-object p1

    :pswitch_2
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->f:Lxr40;

    invoke-direct {p1, v2, p0, v4, v0}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    return-object p1

    :pswitch_3
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->e:Lue0;

    invoke-direct {p1, v2, p0, v4, v10}, Ljr40;-><init>(Landroid/view/ViewGroup;Lue0;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;)V

    return-object p1

    :pswitch_4
    move-object v2, p1

    new-instance p0, Ljr40;

    invoke-direct {p0, v2}, Ljr40;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :pswitch_5
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->k:Lxr40;

    invoke-direct {p1, v2, p0, v4}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;)V

    return-object p1

    :pswitch_6
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v7, p0, Lcom/sovereign/stories/e;->z:Lwf70;

    iget-object v8, p0, Lcom/sovereign/stories/e;->w:Leyr;

    iget-object v3, p0, Lcom/sovereign/stories/e;->e:Lue0;

    iget-object v4, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    iget-object v5, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    iget-boolean v6, p0, Lcom/sovereign/stories/e;->u:Z

    invoke-direct/range {v1 .. v8}, Ljr40;-><init>(Landroid/view/ViewGroup;Lue0;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;ZLwf70;Leyr;)V

    return-object v1

    :pswitch_7
    move-object v2, p1

    new-instance v6, Ljr40;

    iget-object v8, p0, Lcom/sovereign/stories/e;->n:Lvr40;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Ljr40;-><init>(Landroid/view/ViewGroup;Lvr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;I)V

    return-object v6

    :pswitch_8
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->i:Lwr40;

    invoke-direct {p1, v2, p0, v4, v10}, Ljr40;-><init>(Landroid/view/ViewGroup;Lwr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;)V

    return-object p1

    :pswitch_9
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->h:Lvr40;

    invoke-direct {p1, v2, p0, v4, v10}, Ljr40;-><init>(Landroid/view/ViewGroup;Lvr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;)V

    return-object p1

    :pswitch_a
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v3, p0, Lcom/sovereign/stories/e;->q:Lxr40;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    return-object v1

    :pswitch_b
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v3, p0, Lcom/sovereign/stories/e;->t:Lxr40;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;ZS)V

    return-object v1

    :pswitch_c
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v3, p0, Lcom/sovereign/stories/e;->s:Lxr40;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;ZC)V

    return-object v1

    :pswitch_d
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v3, p0, Lcom/sovereign/stories/e;->r:Lxr40;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;ZB)V

    return-object v1

    :pswitch_e
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->o:Lxr40;

    invoke-direct {p1, v2, p0, v4, v0}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;S)V

    return-object p1

    :pswitch_f
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-boolean v6, p0, Lcom/sovereign/stories/e;->u:Z

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/sovereign/stories/e;->d:Lvr40;

    iget-object v4, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    iget-object v5, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    invoke-direct/range {v1 .. v7}, Ljr40;-><init>(Landroid/view/ViewGroup;Lvr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;ZB)V

    return-object v1

    :pswitch_10
    move-object v2, p1

    new-instance v6, Ljr40;

    iget-object v8, p0, Lcom/sovereign/stories/e;->m:Lvr40;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Ljr40;-><init>(Landroid/view/ViewGroup;Lvr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;C)V

    return-object v6

    :pswitch_11
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v5, p0, Lcom/sovereign/stories/e;->x:Lu;

    iget-object v6, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    iget-object v3, p0, Lcom/sovereign/stories/e;->c:Lzn40;

    iget-object v4, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lzn40;Lcom/sovereign/stories/StoriesLessonFragment;Lu;Lcom/sovereign/stories/o;)V

    return-object v1

    :pswitch_12
    move-object v2, p1

    new-instance v1, Ljr40;

    iget-object v5, p0, Lcom/sovereign/stories/e;->y:Lcom/sovereign/stories/o;

    iget-boolean v6, p0, Lcom/sovereign/stories/e;->u:Z

    iget-object v3, p0, Lcom/sovereign/stories/e;->e:Lue0;

    iget-object v4, p0, Lcom/sovereign/stories/e;->a:Lcom/sovereign/stories/StoriesLessonFragment;

    invoke-direct/range {v1 .. v6}, Ljr40;-><init>(Landroid/view/ViewGroup;Lue0;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;Z)V

    return-object v1

    :pswitch_13
    move-object v2, p1

    new-instance v6, Ljr40;

    iget-object v8, p0, Lcom/sovereign/stories/e;->j:Lvr40;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Ljr40;-><init>(Landroid/view/ViewGroup;Lvr40;Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/o;B)V

    return-object v6

    :pswitch_14
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->l:Lxr40;

    invoke-direct {p1, v2, p0, v4, v0}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;Lcom/sovereign/stories/StoriesLessonFragment;B)V

    return-object p1

    :pswitch_15
    move-object v2, p1

    new-instance p1, Ljr40;

    iget-object p0, p0, Lcom/sovereign/stories/e;->b:Lxr40;

    invoke-direct {p1, v2, p0}, Ljr40;-><init>(Landroid/view/ViewGroup;Lxr40;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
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
