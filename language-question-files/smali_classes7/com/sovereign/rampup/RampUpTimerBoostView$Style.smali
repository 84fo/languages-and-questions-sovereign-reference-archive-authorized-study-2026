.class public final enum Lcom/sovereign/rampup/RampUpTimerBoostView$Style;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rampup/RampUpTimerBoostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rampup/RampUpTimerBoostView$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final enum DEFAULT:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final enum INTRO_SCREEN:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final enum NEW_MATCH_MADNESS:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final enum NEW_MATCH_MADNESS_EXTREME:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final enum WHITE_BACKGROUND:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    const v4, 0x7f082db3

    const v5, 0x7f082db4

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f06026d

    const v3, 0x7f060329

    const-string v6, "DEFAULT"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->DEFAULT:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    new-instance v1, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    const v5, 0x7f082db3

    const v6, 0x7f082db3

    const/4 v2, 0x1

    const v3, 0x7f0602fa

    const v4, 0x7f0602fa

    const-string v7, "INTRO_SCREEN"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->INTRO_SCREEN:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    new-instance v2, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    const v7, 0x7f082db4

    const/4 v3, 0x2

    const v4, 0x7f06026d

    const v5, 0x7f060299

    const-string v8, "WHITE_BACKGROUND"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->WHITE_BACKGROUND:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    new-instance v3, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    const v7, 0x7f082be7

    const v8, 0x7f082be7

    const/4 v4, 0x3

    const v5, 0x7f060330

    const v6, 0x7f060330

    const-string v9, "NEW_MATCH_MADNESS"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;-><init>(IIIIILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->NEW_MATCH_MADNESS:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    new-instance v4, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    const v8, 0x7f082be8

    const v9, 0x7f082be8

    const/4 v5, 0x4

    const v7, 0x7f060330

    const-string v10, "NEW_MATCH_MADNESS_EXTREME"

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;-><init>(IIIIILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->NEW_MATCH_MADNESS_EXTREME:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->$VALUES:[Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->a:I

    iput p3, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->b:I

    iput p4, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->c:I

    iput p5, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->d:I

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

    sget-object v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rampup/RampUpTimerBoostView$Style;
    .locals 1

    const-class v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rampup/RampUpTimerBoostView$Style;
    .locals 1

    sget-object v0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->$VALUES:[Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    return-object v0
.end method


# virtual methods
.method public final getDimmedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->b:I

    return p0
.end method

.method public final getDimmedTimerIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->d:I

    return p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->a:I

    return p0
.end method

.method public final getTimerIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->c:I

    return p0
.end method
