.class public final Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider$Companion;

.field private static final HEXADECIMAL_BASE:I = 0x10

.field private static final LARGEST_16_BIT_NUMBER:I = 0xffff

.field private static final NUM_HEX_CHAR_TO_TAKE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider;->Companion:Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRandomOverrideValue(Lcom/sovereign/core/data/model/UserId;Ljava/time/LocalDate;)D
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "EVENT_SAMPLING"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/randomoverride/RandomOverrideValueProvider;->getRandomOverrideValue(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getRandomOverrideValue(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/security/Algorithm;->MD5:Lcom/sovereign/core/security/Algorithm;

    invoke-static {p1, p0}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object p0

    invoke-static {p0}, Lh8j;->d([B)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lo160;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static {p1}, Lkxo;->j(I)V

    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    div-double/2addr p0, v0

    return-wide p0
.end method
