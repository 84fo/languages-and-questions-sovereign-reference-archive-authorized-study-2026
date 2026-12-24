.class public final Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;
.super Lxbj;


# static fields
.field public static final n0:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;


# instance fields
.field public V:Z

.field public W:Z

.field public final a0:Z

.field public final b0:I

.field public c0:Lfp8;

.field public d0:Lmq8;

.field public e0:Lufu;

.field public f0:Lde00;

.field public g0:Lqqh;

.field public h0:Lkotlin/jvm/functions/Function0;

.field public final i0:Lgfu;

.field public j0:Lerh;

.field public k0:Lyy60;

.field public final l0:Lyi;

.field public m0:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/sovereign/core/globalization/Country;->CHINA:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v0}, Lcom/sovereign/core/globalization/Country;->getDialCode()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->n0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    const/4 v10, 0x2

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p2

    :goto_0
    invoke-direct {p0, p1, v11}, Lxbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lgfu;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v0, p0, v12}, Lgfu;-><init>(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;I)V

    iput-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->i0:Lgfu;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0571

    invoke-virtual {v0, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0071

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_3

    const v0, 0x7f0a036b

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v4, :cond_3

    const v0, 0x7f0a0410

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v0, 0x7f0a0413

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_3

    const v0, 0x7f0a0414

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v7, :cond_3

    const v0, 0x7f0a0920

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v7, :cond_3

    const v0, 0x7f0a0b37

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_3

    const v0, 0x7f0a1325

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, Lyi;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lyi;-><init>(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V

    iput-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    sget-object v0, Lauw;->a:[I

    invoke-virtual {p1, v11, v0, v12, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->a0:Z

    invoke-virtual {v0, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->W:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getDialCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->D()V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, La2;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v5}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "smsOTPCode"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "phoneNational"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lgfu;

    invoke-direct {v0, p0, v7}, Lgfu;-><init>(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;I)V

    invoke-static {v2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance v0, Luum;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lq5u;

    invoke-direct {v0, v9}, Lq5u;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->m0:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    move-object v13, v2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v13
.end method

.method public static C(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->V:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->D()V

    iget-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->k0:Lyy60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyy60;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getCountDownTimerFactory()Lfp8;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    new-instance v9, Lgfu;

    const/4 v1, 0x2

    invoke-direct {v9, p0, v1}, Lgfu;-><init>(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;I)V

    new-instance v10, Luet;

    const/16 v1, 0xb

    invoke-direct {v10, p0, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lwy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyy60;

    const-wide/16 v7, 0x3e8

    invoke-direct/range {v4 .. v10}, Lyy60;-><init>(JJLqqh;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->k0:Lyy60;

    invoke-virtual {v4}, Lyy60;->c()V

    return-void
.end method

.method public static final E(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getDialCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getPhoneNumberUtils()Lufu;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getPhoneNumberCountryCode()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lufu;->a:Lcom/google/i18n/phonenumbers/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v3, p1}, Lcom/google/i18n/phonenumbers/a;->s(Ljava/lang/String;Ljava/lang/CharSequence;)Llhu;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/i18n/phonenumbers/a;->m(Llhu;)Z

    move-result v0
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getPhoneNumberUtils()Lufu;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getPhoneNumberCountryCode()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lufu;->a:Lcom/google/i18n/phonenumbers/a;

    :try_start_1
    invoke-virtual {v0, p0, p1}, Lcom/google/i18n/phonenumbers/a;->s(Ljava/lang/String;Ljava/lang/CharSequence;)Llhu;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lcom/google/i18n/phonenumbers/a;->n(Llhu;)Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    return v1

    :cond_4
    :goto_4
    return v2
.end method

.method private final getDialCode()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->n0:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getCountryLocalizationProvider()Lmq8;

    move-result-object p0

    iget-object p0, p0, Lmq8;->m:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method private final getPhoneNumberCountryCode()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->o0:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getCountryLocalizationProvider()Lmq8;

    move-result-object p0

    iget-object p0, p0, Lmq8;->l:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final B(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->i0:Lgfu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lgfu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->j0:Lerh;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070157

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v2, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->a0:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lyi;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v2, p0, Lyi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyi;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    invoke-virtual {v2, v0, v3, p0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-interface {v2}, Lkan;->b()V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lyi;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-interface {p0}, Lkan;->b()V

    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object v1, v0, Lyi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lyi;->i:Landroid/view/View;

    if-nez v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_2

    iget-boolean v1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->a0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget-object v4, v0, Lyi;->e:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lyi;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v4, 0x4

    if-nez v1, :cond_3

    iget-boolean v5, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->V:Z

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->V:Z

    if-nez v1, :cond_4

    iget-boolean p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->W:Z

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final autofill(Landroid/view/autofill/AutofillValue;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->autofill(Landroid/view/autofill/AutofillValue;)V

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->m0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getActionHandler()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->g0:Lqqh;

    return-object p0
.end method

.method public final getAutofillCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->m0:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getCountDownTimerFactory()Lfp8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->c0:Lfp8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "countDownTimerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getCountryCodeView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object p0, p0, Lyi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public final getCountryLocalizationProvider()Lmq8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->d0:Lmq8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "countryLocalizationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    return-object p0
.end method

.method public final getPhoneNumber()Ljfu;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object v1, v0, Lyi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyuk;->v(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    if-nez p0, :cond_0

    invoke-static {v1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljfu;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lyi;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ljfu;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPhoneNumberUtils()Lufu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->e0:Lufu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "phoneNumberUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSentryReplayMaskDelegate()Lde00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->f0:Lde00;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sentryReplayMaskDelegate"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTimerFinishedHandler()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->h0:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getWatcher()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->j0:Lerh;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getSentryReplayMaskDelegate()Lde00;

    move-result-object v0

    check-cast v0, Lppw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0f61

    const-string v1, "mask"

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->k0:Lyy60;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyy60;->a()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_3

    const p1, 0x7f0700df

    const/4 p2, 0x1

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget p4, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    if-eq p4, p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object p1, p3, Lyi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p3, p3, Lyi;->g:Landroid/view/View;

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3, p0, p2, p1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-interface {p3}, Lkan;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-boolean p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->a0:Z

    if-eqz p0, :cond_2

    iget-object p0, p3, Lyi;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p3, Lyi;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    iget-object p4, p3, Lyi;->g:Landroid/view/View;

    check-cast p4, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p4, p1, p2, p0, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p3, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-interface {p0}, Lkan;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setActionButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->W:Z

    return-void
.end method

.method public final setActionEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object p0, p0, Lyi;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void
.end method

.method public final setActionHandler(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->g0:Lqqh;

    return-void
.end method

.method public final setAutofillCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->m0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCountDownTimerFactory(Lfp8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->c0:Lfp8;

    return-void
.end method

.method public final setCountryLocalizationProvider(Lmq8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->d0:Lmq8;

    return-void
.end method

.method public final setDialCode(I)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object v0, v0, Lyi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->B(Landroid/text/Editable;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyi;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->setEnabled(Z)V

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->i0:Lgfu;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgfu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->b0:I

    if-nez p1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setActionEnabled(Z)V

    :cond_4
    return-void
.end method

.method public final setPhoneNumberUtils(Lufu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->e0:Lufu;

    return-void
.end method

.method public final setSentryReplayMaskDelegate(Lde00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->f0:Lde00;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object v0, p0, Lyi;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyi;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setTimerFinishedHandler(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->h0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setWatcher(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->j0:Lerh;

    return-void
.end method
