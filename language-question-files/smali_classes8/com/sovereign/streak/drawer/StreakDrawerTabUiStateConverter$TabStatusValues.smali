.class public final enum Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

.field public static final enum BLUE_DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

.field public static final enum FROZEN:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

.field public static final enum UNEXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

.field public static final enum WHITE_DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    const v6, 0x7f06028a

    const v7, 0x7f06028a

    const/4 v1, 0x0

    const v2, 0x7f060250

    const v3, 0x7f060252

    const v4, 0x7f060251

    const-string v5, "FROZEN"

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;-><init>(IIIILjava/lang/String;II)V

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->FROZEN:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    new-instance v1, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    const v8, 0x7f06028a

    const/4 v2, 0x1

    const v3, 0x7f06032f

    const v4, 0x7f060329

    const v5, 0x7f06032f

    const-string v6, "UNEXTENDED"

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;-><init>(IIIILjava/lang/String;II)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->UNEXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    new-instance v2, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    const v9, 0x7f06028a

    const/4 v3, 0x2

    const v4, 0x7f06032f

    const v5, 0x7f060329

    const v6, 0x7f06032f

    const-string v7, "BLUE_DEFAULT"

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;-><init>(IIIILjava/lang/String;II)V

    sput-object v2, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->BLUE_DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    new-instance v3, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    const v9, 0x7f0602fa

    const v10, 0x7f0602fa

    const/4 v4, 0x3

    const v5, 0x7f0602fa

    const v6, 0x7f0602fa

    const v7, 0x7f0602fa

    const-string v8, "WHITE_DEFAULT"

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;-><init>(IIIILjava/lang/String;II)V

    sput-object v3, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->WHITE_DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->a:I

    iput p3, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->b:I

    iput p4, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->c:I

    iput p6, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->d:I

    iput p7, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->e:I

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

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;

    return-object v0
.end method


# virtual methods
.method public final getSelectedIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->a:I

    return p0
.end method

.method public final getSelectedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->c:I

    return p0
.end method

.method public final getTitleTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->e:I

    return p0
.end method

.method public final getUnselectedIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->b:I

    return p0
.end method

.method public final getUnselectedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTabUiStateConverter$TabStatusValues;->d:I

    return p0
.end method
