.class public final enum Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum FIVE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum FOUR:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum LAST_EXPLODE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum ONE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum THREE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final enum TWO:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Landroid/os/VibrationEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/16 v1, 0xf8

    const-wide/16 v2, 0x43

    invoke-static {v2, v3, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    const-string v4, "LAST_EXPLODE"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v1}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->LAST_EXPLODE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    new-instance v1, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/16 v4, 0x82

    invoke-static {v2, v3, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v4

    const-string v5, "ONE"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v1, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->ONE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    move-wide v3, v2

    new-instance v2, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/16 v5, 0x78

    invoke-static {v3, v4, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v5

    const-string v6, "TWO"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v5}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v2, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->TWO:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    move-wide v4, v3

    new-instance v3, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/16 v6, 0x64

    invoke-static {v4, v5, v6}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v6

    const-string v7, "THREE"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v3, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->THREE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    move-wide v5, v4

    new-instance v4, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/16 v7, 0x50

    invoke-static {v5, v6, v7}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v8

    const-string v9, "FOUR"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v10, v8}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v4, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->FOUR:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    move-wide v8, v5

    new-instance v5, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    const/4 v6, 0x5

    invoke-static {v8, v9, v7}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v7

    const-string v8, "FIVE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;-><init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V

    sput-object v5, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->FIVE:Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->$VALUES:[Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/os/VibrationEffect;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->a:Landroid/os/VibrationEffect;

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

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->$VALUES:[Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;

    return-object v0
.end method


# virtual methods
.method public final getVibrationEffect()Landroid/os/VibrationEffect;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/AvatarExplosionEffectState;->a:Landroid/os/VibrationEffect;

    return-object p0
.end method
