.class public final Lcom/sovereign/session/challenges/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/challenges/FlashcardsFragment;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/challenges/FlashcardsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/c;->a:Lcom/sovereign/session/challenges/FlashcardsFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/sovereign/session/challenges/FlashcardsFragment;->F0:I

    iget-object p0, p0, Lcom/sovereign/session/challenges/c;->a:Lcom/sovereign/session/challenges/FlashcardsFragment;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Leaf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object p0

    sget-object p1, Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;->DEVICE_OFFLINE:Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->I0(Lcom/sovereign/session/challenges/FlashcardsViewModel$WritingModeShowReason;)V

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
