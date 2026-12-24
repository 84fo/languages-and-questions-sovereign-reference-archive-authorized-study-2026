.class public final Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc3q;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->Companion:Lc3q;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    return-void

    :cond_0
    iput p2, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;

    iget p0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    iget p1, p1, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MistakesInboxNumberMistakes(numberMistakes="

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/plus/mistakesinbox/MistakesInboxNumberMistakes;->a:I

    invoke-static {p0, v0, v1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
