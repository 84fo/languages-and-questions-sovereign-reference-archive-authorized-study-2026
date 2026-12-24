.class public final enum Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

.field public static final enum NODE_COMPLETE:Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    const-string v1, "NODE_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;->NODE_COMPLETE:Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    filled-new-array {v0}, [Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;->$VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;->$VALUES:[Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/soundeffects/NodeFlipSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    const p0, 0x7f120283

    return p0
.end method
