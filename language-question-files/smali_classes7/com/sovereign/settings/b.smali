.class public final Lcom/sovereign/settings/b;
.super Ltl8;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/settings/c;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/sovereign/settings/c;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/settings/b;->g:Lcom/sovereign/settings/c;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/settings/b;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/settings/b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/settings/b;->h:I

    iget-object p1, p0, Lcom/sovereign/settings/b;->g:Lcom/sovereign/settings/c;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sovereign/settings/c;->b(Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
