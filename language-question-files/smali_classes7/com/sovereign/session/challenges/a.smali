.class public final synthetic Lcom/sovereign/session/challenges/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/sovereign/session/challenges/AssistFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/AssistFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/a;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sovereign/session/challenges/a;->b:Lcom/sovereign/session/challenges/AssistFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/sovereign/session/challenges/AssistFragment$OptionContent;

    sget p2, Lcom/sovereign/session/challenges/AssistFragment;->G0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/sovereign/session/challenges/a;->a:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, p2}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object p1

    iget-object p1, p1, Lm61;->b:Landroid/view/View;

    check-cast p1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/session/challenges/a;->b:Lcom/sovereign/session/challenges/AssistFragment;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p2

    iget-object v0, p3, Lcom/sovereign/session/challenges/AssistFragment$OptionContent;->a:Ljava/lang/String;

    iget-object p3, p3, Lcom/sovereign/session/challenges/AssistFragment$OptionContent;->b:Lcom/sovereign/core/text/Transliteration;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {p2, v0, p3, v1}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/sovereign/session/challenges/AssistFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    return-object p1
.end method
