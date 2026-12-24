.class public final enum Lcom/sovereign/core/xpboost/XpBoostSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/xpboost/XpBoostSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

.field public static final Companion:Lzqb0;

.field public static final enum XP_BOOST_1_5X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

.field public static final enum XP_BOOST_2X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

.field public static final enum XP_BOOST_3X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    const/4 v1, 0x0

    const v2, 0x7f1204af

    const-string v3, "XP_BOOST_1_5X"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->XP_BOOST_1_5X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    new-instance v1, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f1204b0

    const-string v4, "XP_BOOST_2X"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->XP_BOOST_2X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    new-instance v2, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f1204b1

    const-string v5, "XP_BOOST_3X"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->XP_BOOST_3X:Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->b:Lsbd;

    new-instance v0, Lzqb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->Companion:Lzqb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/xpboost/XpBoostSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/xpboost/XpBoostSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->$VALUES:[Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/xpboost/XpBoostSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->a:I

    return p0
.end method
