.class public final Lcom/sovereign/signuplogin/v1;
.super Ltl8;


# instance fields
.field public f:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sovereign/signuplogin/SignupActivityViewModel;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Ltl8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/v1;->i:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/sovereign/signuplogin/v1;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/signuplogin/v1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/signuplogin/v1;->j:I

    sget-object p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->s0:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lcom/sovereign/signuplogin/v1;->i:Lcom/sovereign/signuplogin/SignupActivityViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->N0(Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;ZLtl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
