.class public final enum Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

.field public static final enum DEFAULT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

.field public static final enum GRADED_CORRECT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

.field public static final enum GRADED_INCORRECT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    const v1, 0x7f0602c8

    const v2, 0x7f060329

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    new-instance v1, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    const v2, 0x7f0602cc

    const v3, 0x7f06032d

    const-string v4, "GRADED_CORRECT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->GRADED_CORRECT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    new-instance v2, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    const v3, 0x7f06032e

    const v4, 0x7f0602bb

    const-string v5, "GRADED_INCORRECT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->GRADED_INCORRECT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->a:I

    iput p4, p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->b:I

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

    sget-object v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->a:I

    return p0
.end method

.method public final getHintTextColor()I
    .locals 0

    const p0, 0x7f060299

    return p0
.end method

.method public final getStrokeColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->b:I

    return p0
.end method
