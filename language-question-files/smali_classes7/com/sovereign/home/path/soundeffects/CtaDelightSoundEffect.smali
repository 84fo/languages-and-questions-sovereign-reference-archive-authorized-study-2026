.class public final enum Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final enum NODE_PRESS_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final enum NODE_RELEASE_POPUP_CLOSE_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final enum NODE_RELEASE_POPUP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final enum SPARKLE_LOOP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final enum START_LESSON_RELEASE_SWELL_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f120094

    const-string v3, "SPARKLE_LOOP_QUIET"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->SPARKLE_LOOP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    new-instance v1, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f120095

    const-string v4, "START_LESSON_RELEASE_SWELL_QUIET"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->START_LESSON_RELEASE_SWELL_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    new-instance v2, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f12008b

    const-string v5, "NODE_PRESS_QUIET"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->NODE_PRESS_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    new-instance v3, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f12008f

    const-string v6, "NODE_RELEASE_POPUP_QUIET"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->NODE_RELEASE_POPUP_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    new-instance v4, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    const/4 v5, 0x4

    const v6, 0x7f120093

    const-string v7, "NODE_RELEASE_POPUP_CLOSE_QUIET"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->NODE_RELEASE_POPUP_CLOSE_QUIET:Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->$VALUES:[Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->$VALUES:[Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/home/path/soundeffects/CtaDelightSoundEffect;->a:I

    return p0
.end method
