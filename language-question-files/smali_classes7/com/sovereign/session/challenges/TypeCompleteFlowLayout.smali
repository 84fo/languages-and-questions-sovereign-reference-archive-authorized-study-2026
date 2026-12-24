.class public final Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;
.super Lzcj;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private hintTokenHelper:Lcom/sovereign/session/challenges/m;

.field public hintTokenHelperFactory:Lxdj;

.field private hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/Token;",
            ">;"
        }
    .end annotation
.end field

.field private final inflater:Landroid/view/LayoutInflater;

.field public inputMethodManager:Ltok;

.field private inputViewToken:Lml80;

.field private listener:Lol80;

.field private previousFocusedText:Ljava/lang/String;

.field private previousKeyListener:Landroid/text/method/KeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lzcj;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lzcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setTokens$lambda$1$0$1(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lyna0;Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setTokens$lambda$1$0$5(Lyna0;Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Lio4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->playAtomicDelightAnimation$lambda$0(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Lio4;)V

    return-void
.end method

.method private static final playAtomicDelightAnimation$lambda$0(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Lio4;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->dropInputFocus()V

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;->CORRECT:Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;

    invoke-virtual {p1, v0}, Lio4;->c(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;)Ltt80;

    move-result-object v1

    invoke-virtual {p1, v0}, Lio4;->b(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;)Ltt80;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->updateContentColors(Ltt80;Ltt80;)V

    return-void
.end method

.method public static synthetic setTokens$default(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Ljava/util/List;Lcom/sovereign/core/language/Language;ZLjava/lang/String;IILjava/lang/CharSequence;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;ZLjava/lang/String;IILjava/lang/CharSequence;)V

    return-void
.end method

.method private static final setTokens$lambda$1$0$1(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 v2, 0x42

    if-ne p2, v2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->dropInputFocus()V

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    return v0

    :cond_5
    :goto_3
    return v1
.end method

.method private static final setTokens$lambda$1$0$5(Lyna0;Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;Landroid/view/View;Z)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v0, p0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p1, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->previousKeyListener:Landroid/text/method/KeyListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1, v0}, Lgc1;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->showKeyboard(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lyna0;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p3, :cond_2

    const p2, 0x7f0602a4

    goto :goto_0

    :cond_2
    const p2, 0x7f060299

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final showKeyboard(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getInputMethodManager()Ltok;

    move-result-object p0

    check-cast p0, Ljz60;

    invoke-virtual {p0, p1}, Ljz60;->c(Landroid/view/View;)Z

    return-void
.end method

.method private final updateContentColors(Ltt80;Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lml80;->a:Lyna0;

    iget-object v0, v0, Lyna0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lml80;->a:Lyna0;

    iget-object v0, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-static {v0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_1
    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lml80;->a:Lyna0;

    iget-object p0, p0, Lyna0;->d:Landroid/view/View;

    invoke-static {p0, p2}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final dropInputFocus()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lml80;->a:Lyna0;

    iget-object v1, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->previousFocusedText:Ljava/lang/String;

    iget-object v1, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->previousKeyListener:Landroid/text/method/KeyListener;

    iget-object v1, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgc1;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v0, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getInputMethodManager()Ltok;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    check-cast v0, Ljz60;

    invoke-virtual {v0, p0}, Ljz60;->b(Landroid/os/IBinder;)Z

    return-void
.end method

.method public final forceInputFocus()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lml80;->a:Lyna0;

    iget-object v0, v0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->previousFocusedText:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->toggleCursor(Z)V

    return-void
.end method

.method public final getHintTokenHelper()Lcom/sovereign/session/challenges/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelperFactory:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lml80;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getInputMethodManager()Ltok;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputMethodManager:Ltok;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getListener()Lol80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->listener:Lol80;

    return-object p0
.end method

.method public final initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/language/Language;",
            "Lcom/sovereign/core/language/Language;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/Token;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getHintTokenHelperFactory()Lxdj;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x210

    const v5, 0x7f0d0483

    move-object v7, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p5

    move/from16 v1, p6

    invoke-static/range {v0 .. v9}, Lxdj;->b(Lxdj;ZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;I)Lcom/sovereign/session/challenges/m;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final isCompleted(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lml80;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lml80;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final playAtomicDelightAnimation(Lio4;Lrmu;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx750;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lx750;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lml80;->a:Lyna0;

    iget-object p0, p0, Lyna0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/session/challenges/LayoutParamsType;->SMALL_TYPE_BOX:Lcom/sovereign/session/challenges/LayoutParamsType;

    invoke-static {p0, p1, p2, v0}, Lkha0;->a(Landroid/view/View;Lio4;Lrmu;Lcom/sovereign/session/challenges/LayoutParamsType;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lml80;->a:Lyna0;

    iget-object p0, p0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/InlineJuicyTextInput;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelperFactory:Lxdj;

    return-void
.end method

.method public final setInputMethodManager(Ltok;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputMethodManager:Ltok;

    return-void
.end method

.method public final setListener(Lol80;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->listener:Lol80;

    return-void
.end method

.method public final setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;ZLjava/lang/String;IILjava/lang/CharSequence;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/BlankableToken;",
            ">;",
            "Lcom/sovereign/core/language/Language;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move v5, v6

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v7, v7, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v7, :cond_2

    const/4 v5, 0x1

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-ltz v8, :cond_11

    check-cast v9, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v12, v9, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v12, :cond_9

    iget-object v9, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inflater:Landroid/view/LayoutInflater;

    const v11, 0x7f0d0634

    invoke-virtual {v9, v11, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v11, 0x7f0a0137

    invoke-static {v11, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_8

    const v11, 0x7f0a0920

    invoke-static {v11, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    if-eqz v13, :cond_8

    const v11, 0x7f0a12e7    # 1.835316E38f

    invoke-static {v11, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_8

    new-instance v11, Lyna0;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v11, v9, v12, v13, v14}, Lyna0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/session/challenges/InlineJuicyTextInput;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move/from16 v14, p5

    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v15, p6

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, 0x6

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    sget-object v9, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v16

    move-object/from16 p1, v4

    invoke-static/range {v16 .. v16}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v4

    invoke-virtual {v4, v6}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v4

    if-eq v1, v4, :cond_3

    new-instance v4, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v9

    move/from16 v6, p3

    invoke-virtual {v1, v6, v9}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v9

    filled-new-array {v9}, [Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    goto :goto_2

    :cond_3
    move/from16 v6, p3

    :goto_2
    new-instance v4, Lhl80;

    invoke-direct {v4, v0}, Lhl80;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-eqz v2, :cond_4

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v4, La2;

    invoke-direct {v4, v0, v8}, La2;-><init>(Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;I)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-nez v8, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v13}, Landroid/widget/TextView;->getInputType()I

    move-result v4

    or-int/lit16 v4, v4, 0x4000

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setInputType(I)V

    :cond_7
    invoke-virtual {v13}, Landroid/widget/TextView;->getInputType()I

    move-result v4

    or-int/lit16 v4, v4, 0x91

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v4, Ljl80;

    sget-object v8, Landroid/text/method/TextKeyListener$Capitalize;->NONE:Landroid/text/method/TextKeyListener$Capitalize;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9}, Landroid/text/method/TextKeyListener;-><init>(Landroid/text/method/TextKeyListener$Capitalize;Z)V

    invoke-virtual {v13, v4}, Lgc1;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance v4, Lil80;

    invoke-direct {v4, v11, v0}, Lil80;-><init>(Lyna0;Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, Lml80;

    invoke-direct {v4, v11}, Lml80;-><init>(Lyna0;)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    :goto_3
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    move/from16 v6, p3

    move/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 p1, v4

    iget-object v4, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const v12, 0x7f0700ea

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-ge v8, v4, :cond_d

    iget-object v4, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    if-eqz v4, :cond_c

    iget-object v9, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->hints:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v4, v8}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f0700de

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lll80;

    invoke-direct {v11, v4}, Lll80;-><init>(Lcom/sovereign/session/challenges/TokenTextView;)V

    goto :goto_4

    :cond_b
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_4
    move-object v4, v11

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v8, v0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inflater:Landroid/view/LayoutInflater;

    const v11, 0x7f0d0483

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v11, Lm61;

    check-cast v8, Lcom/sovereign/session/challenges/TokenTextView;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v8}, Lm61;-><init>(ILandroid/view/View;)V

    iget-object v9, v9, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v4, v4, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v4, Lkl80;

    invoke-direct {v4, v11}, Lkl80;-><init>(Lm61;)V

    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v4, p1

    move v6, v9

    move v8, v10

    goto/16 :goto_1

    :cond_f
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, Lx4c0;->K()V

    throw v11

    :cond_12
    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setLayoutDirection(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl80;

    invoke-virtual {v2}, Lnl80;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_13
    return-void
.end method

.method public final toggleCursor(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->inputViewToken:Lml80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lml80;->a:Lyna0;

    iget-object p0, p0, Lyna0;->c:Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    return-void
.end method
