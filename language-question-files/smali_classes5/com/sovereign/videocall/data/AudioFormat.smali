.class public final enum Lcom/sovereign/videocall/data/AudioFormat;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/AudioFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/AudioFormat;

.field public static final enum BASE64_MP3:Lcom/sovereign/videocall/data/AudioFormat;

.field public static final enum BASE64_OPUS:Lcom/sovereign/videocall/data/AudioFormat;

.field public static final enum BASE64_PCM16_16KHZ:Lcom/sovereign/videocall/data/AudioFormat;

.field public static final enum BASE64_PCM16_24KHZ:Lcom/sovereign/videocall/data/AudioFormat;

.field public static final Companion:Lq32;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/videocall/data/AudioFormat;

    const-string v1, "BASE64_MP3"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/AudioFormat;->BASE64_MP3:Lcom/sovereign/videocall/data/AudioFormat;

    new-instance v1, Lcom/sovereign/videocall/data/AudioFormat;

    const-string v2, "BASE64_PCM16_24KHZ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/AudioFormat;->BASE64_PCM16_24KHZ:Lcom/sovereign/videocall/data/AudioFormat;

    new-instance v2, Lcom/sovereign/videocall/data/AudioFormat;

    const-string v3, "BASE64_PCM16_16KHZ"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/videocall/data/AudioFormat;->BASE64_PCM16_16KHZ:Lcom/sovereign/videocall/data/AudioFormat;

    new-instance v3, Lcom/sovereign/videocall/data/AudioFormat;

    const-string v4, "BASE64_OPUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/videocall/data/AudioFormat;->BASE64_OPUS:Lcom/sovereign/videocall/data/AudioFormat;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/videocall/data/AudioFormat;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/AudioFormat;->$VALUES:[Lcom/sovereign/videocall/data/AudioFormat;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/AudioFormat;->b:Lsbd;

    new-instance v0, Lq32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/AudioFormat;->Companion:Lq32;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb31;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/AudioFormat;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/AudioFormat;->a:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/videocall/data/AudioFormat;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/AudioFormat;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/AudioFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/AudioFormat;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/AudioFormat;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/AudioFormat;->$VALUES:[Lcom/sovereign/videocall/data/AudioFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/AudioFormat;

    return-object v0
.end method
