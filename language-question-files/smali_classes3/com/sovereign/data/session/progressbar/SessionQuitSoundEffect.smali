.class final enum Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

.field public static final enum POOF_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

.field public static final enum POOF_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

.field public static final enum SWING_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

.field public static final enum SWING_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f120249

    const-string v3, "SWING_EXIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->SWING_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    new-instance v1, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f12024a

    const-string v4, "SWING_RESUME"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->SWING_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    new-instance v2, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f120241

    const-string v5, "POOF_EXIT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->POOF_EXIT:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    new-instance v3, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f120242

    const-string v6, "POOF_RESUME"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->POOF_RESUME:Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->$VALUES:[Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->$VALUES:[Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->a:I

    return p0
.end method
