.class public final enum Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

.field public static final enum BEDROOM:Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

.field public static final Companion:Ls5a0;

.field public static final enum WINDOW:Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    const-string v1, "BEDROOM"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->BEDROOM:Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    new-instance v1, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    const-string v2, "WINDOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->WINDOW:Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    filled-new-array {v0, v1}, [Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->$VALUES:[Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->b:Lsbd;

    new-instance v0, Ls5a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->Companion:Ls5a0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;->$VALUES:[Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/VideoCallRiveBackgroundType;

    return-object v0
.end method
