.class public final Lcom/sovereign/signuplogin/AddPhoneViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;
    }
.end annotation


# instance fields
.field public final A:Lq5x;

.field public final B:Lpb;

.field public final C:Ljo3;

.field public final D:Lpu4;

.field public final E:Ljo3;

.field public final F:Lpu4;

.field public final G:Ljo3;

.field public final H:Lpu4;

.field public final I:Lqvl;

.field public final J:Lqvl;

.field public final K:Lqvl;

.field public final L:Lqvl;

.field public final M:Lmv4;

.field public final b:Lc9z;

.field public final c:Lxo3;

.field public final d:Lmq8;

.field public final e:Lk52;

.field public final f:Lwed;

.field public final g:Lqed;

.field public final h:Lcvn;

.field public final i:Lufu;

.field public final j:Lggu;

.field public final k:Ln5v;

.field public final l:Le160;

.field public final m:Lcd60;

.field public final n:Lod90;

.field public final o:Lrn8;

.field public final p:Lao8;

.field public final q:Lif40;

.field public final r:Lif40;

.field public final s:Lif40;

.field public final t:Lif40;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public final w:Lif40;

.field public final x:Lif40;

.field public final y:Lif40;

.field public final z:Lif40;


# direct methods
.method public constructor <init>(Lc9z;Lxo3;Lmq8;Lk52;Lwed;Lqed;Lcvn;Lufu;Lggu;Ln5v;Le160;Lcd60;Lod90;Lce90;Lrn8;Lao8;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->b:Lc9z;

    iput-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->c:Lxo3;

    iput-object p3, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->d:Lmq8;

    iput-object p4, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->e:Lk52;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->f:Lwed;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->g:Lqed;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->h:Lcvn;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->i:Lufu;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->j:Lggu;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->k:Ln5v;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->l:Le160;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->m:Lcd60;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->n:Lod90;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->o:Lrn8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->p:Lao8;

    sget-object p1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    const-string v0, ""

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->t:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->w:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->x:Lif40;

    const/4 v3, 0x0

    invoke-static {v3}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->y:Lif40;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->z:Lif40;

    new-instance v5, Lcom/sovereign/signuplogin/g;

    const-string v6, "getErrorMessages(Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;ZZLjava/lang/String;Ljava/lang/String;)Ljava/util/Set;"

    const/4 v7, 0x4

    const/4 v8, 0x6

    const-class v9, Lcom/sovereign/signuplogin/AddPhoneViewModel;

    const-string v10, "getErrorMessages"

    move-object/from16 p7, p0

    move-object p3, v5

    move-object/from16 p9, v6

    move/from16 p5, v7

    move p4, v8

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    invoke-direct/range {p3 .. p9}, Lkr;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object p4, v1

    move-object/from16 v1, p6

    move-object/from16 p6, p4

    move-object/from16 p7, p3

    move-object p3, v0

    move-object p4, v2

    move-object/from16 p5, v4

    invoke-static/range {p2 .. p7}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object p2

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    sget-object v4, Lrv20;->b:Lfix;

    sget-object v5, Lx0d;->a:Lx0d;

    invoke-static {p2, v2, v4, v5}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->A:Lq5x;

    new-instance v2, Lhy;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "shouldErrorMessageBeVisible"

    const-string v8, "shouldErrorMessageBeVisible(Ljava/util/Set;Ljava/lang/Boolean;)Z"

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move-object p3, v2

    move/from16 p9, v4

    move/from16 p10, v5

    move p4, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-direct/range {p3 .. p10}, Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p3

    new-instance v2, Lpb;

    const/16 v4, 0x9

    invoke-direct {v2, p2, p1, v1, v4}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->B:Lpb;

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, v3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->C:Ljo3;

    new-instance v2, Lpu4;

    invoke-direct {v2, v1}, Lpu4;-><init>(Le8x;)V

    iput-object v2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->D:Lpu4;

    invoke-static {p1, p2, v3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->E:Ljo3;

    new-instance v2, Lpu4;

    invoke-direct {v2, v1}, Lpu4;-><init>(Le8x;)V

    iput-object v2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->F:Lpu4;

    invoke-static {p1, p2, v3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->G:Ljo3;

    new-instance p2, Lpu4;

    invoke-direct {p2, p1}, Lpu4;-><init>(Le8x;)V

    iput-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->H:Lpu4;

    new-instance p1, Lay;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lay;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->I:Lqvl;

    new-instance p1, Lay;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lay;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->J:Lqvl;

    new-instance p1, Lay;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lay;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->K:Lqvl;

    new-instance p1, Lay;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lay;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->L:Lqvl;

    move-object/from16 p1, p14

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    new-instance v1, Lgf;

    invoke-direct {v1, v3, p0, p2}, Lgf;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->M:Lmv4;

    return-void
.end method


# virtual methods
.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->d:Lmq8;

    iget-object v1, v1, Lmq8;->l:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lcom/sovereign/core/globalization/Country;->CHINA:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v2}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->i:Lufu;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, v0, v1, v2}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, v0, v1, v2}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G0()V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    sget-object v1, Lcom/sovereign/signuplogin/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->DONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->VERIFICATION_CODE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final H0()V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    sget-object v1, Lcom/sovereign/signuplogin/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final I0(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->Companion:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzhr;->a(Ljava/lang/Throwable;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-ne v0, v1, :cond_0

    new-instance v0, Lss;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->E:Ljo3;

    invoke-interface {v1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/networking/model/ApiError;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sovereign/core/networking/model/ApiError;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/sovereign/core/networking/model/ApiError;->getDetailsAsVector()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "PHONE_NUMBER_TAKEN"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->y:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lif40;->k(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "SMS_VERIFICATION_FAILED"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->x:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final J0()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->d:Lmq8;

    iget-object v1, v1, Lmq8;->l:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v3, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->i:Lufu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v3, v0, v1, v4}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lb1;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v0, v2, v3}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->p:Lao8;

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->o:Lrn8;

    invoke-static {v3, p0, v2, v1, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
