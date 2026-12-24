.class public final enum Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

.field public static final enum ROW_BLASTER:Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

.field public static final enum TIMER_BOOST:Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    const v4, 0x7f082daa

    const v5, 0x7f082db1

    const-string v1, "TIMER_BOOST"

    const/4 v2, 0x0

    const v3, 0x7f06026d

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->TIMER_BOOST:Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    new-instance v1, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    const v5, 0x7f082e39

    const v6, 0x7f082e3a

    const-string v2, "ROW_BLASTER"

    const/4 v3, 0x1

    const v4, 0x7f0602b0

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->ROW_BLASTER:Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->$VALUES:[Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->a:I

    iput p4, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->b:I

    iput p5, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->c:I

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;
    .locals 1

    const-class v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->$VALUES:[Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundDrawable()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->b:I

    return p0
.end method

.method public final getCheckmarkDrawable()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->c:I

    return p0
.end method

.method public final getPackageHeaderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->a:I

    return p0
.end method
