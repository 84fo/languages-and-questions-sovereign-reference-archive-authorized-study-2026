.class public final enum Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

.field public static final enum EQUIP:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

.field public static final enum REVEAL_PART_1:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

.field public static final enum REVEAL_PART_2:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f120084

    const-string v3, "REVEAL_PART_1"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->REVEAL_PART_1:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    new-instance v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f120085

    const-string v4, "REVEAL_PART_2"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->REVEAL_PART_2:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    new-instance v2, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f12010a

    const-string v5, "EQUIP"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->EQUIP:Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->$VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->$VALUES:[Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->a:I

    return p0
.end method
