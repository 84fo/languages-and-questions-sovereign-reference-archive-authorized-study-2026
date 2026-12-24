.class public final enum Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final enum COMBO:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final enum HARD_EXERCISE:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final enum NEW_WORD:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final enum PREVIOUS_MISTAKE:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final enum WEAK_WORD:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lerh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    const v4, 0x7f13090a

    sget-object v5, Leb7;->q:Leb7;

    const-string v1, "HARD_EXERCISE"

    const/4 v2, 0x0

    const v3, 0x7f082908

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;-><init>(Ljava/lang/String;IIILerh;)V

    sput-object v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->HARD_EXERCISE:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    new-instance v1, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    const v5, 0x7f13101d

    sget-object v6, Leb7;->r:Leb7;

    const-string v2, "PREVIOUS_MISTAKE"

    const/4 v3, 0x1

    const v4, 0x7f082d7a

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;-><init>(Ljava/lang/String;IIILerh;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->PREVIOUS_MISTAKE:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    new-instance v2, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    const v6, 0x7f130e75

    sget-object v7, Leb7;->s:Leb7;

    const-string v3, "NEW_WORD"

    const/4 v4, 0x2

    const v5, 0x7f082be9

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;-><init>(Ljava/lang/String;IIILerh;)V

    sput-object v2, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->NEW_WORD:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    new-instance v3, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    const v7, 0x7f1302e6

    sget-object v8, Leb7;->t:Leb7;

    const-string v4, "COMBO"

    const/4 v5, 0x3

    const v6, 0x7f082625

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;-><init>(Ljava/lang/String;IIILerh;)V

    sput-object v3, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->COMBO:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    new-instance v4, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    const v8, 0x7f1317a5

    sget-object v9, Leb7;->u:Leb7;

    const-string v5, "WEAK_WORD"

    const/4 v6, 0x4

    const v7, 0x7f083115

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;-><init>(Ljava/lang/String;IIILerh;)V

    sput-object v4, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->WEAK_WORD:Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->$VALUES:[Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILerh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->a:I

    iput p4, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->b:I

    iput-object p5, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->c:Lerh;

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

    sget-object v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->$VALUES:[Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;

    return-object v0
.end method


# virtual methods
.method public final getColor()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->c:Lerh;

    return-object p0
.end method

.method public final getDrawableId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->a:I

    return p0
.end method

.method public final getLabelId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/compose/components/labels/ExerciseLabelType;->b:I

    return p0
.end method
