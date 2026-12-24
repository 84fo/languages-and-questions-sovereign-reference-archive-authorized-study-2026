.class public final enum Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/design/juicy/challenge/SpeakerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public static final enum BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public static final enum GREEN:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public static final enum OCEAN:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public static final enum WHITE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v1, 0x0

    const v2, 0x7f0602cd

    const-string v3, "WHITE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->WHITE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    new-instance v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v2, 0x1

    const v3, 0x7f0602a4

    const-string v4, "BLUE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    new-instance v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v3, 0x2

    const v4, 0x7f06032c

    const-string v5, "GREEN"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->GREEN:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    new-instance v3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v4, 0x3

    const v5, 0x7f0604fe

    const-string v6, "OCEAN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->OCEAN:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->$VALUES:[Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->a:I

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

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->$VALUES:[Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->a:I

    return p0
.end method
