.class public final enum Lcom/sovereign/videocall/data/CaptionsMode;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/CaptionsMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/CaptionsMode;

.field public static final Companion:Lhc4;

.field public static final enum OFF:Lcom/sovereign/videocall/data/CaptionsMode;

.field public static final enum OFF_BY_DEFAULT:Lcom/sovereign/videocall/data/CaptionsMode;

.field public static final enum ON_BY_DEFAULT:Lcom/sovereign/videocall/data/CaptionsMode;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/videocall/data/CaptionsMode;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->OFF:Lcom/sovereign/videocall/data/CaptionsMode;

    new-instance v1, Lcom/sovereign/videocall/data/CaptionsMode;

    const-string v2, "OFF_BY_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/CaptionsMode;->OFF_BY_DEFAULT:Lcom/sovereign/videocall/data/CaptionsMode;

    new-instance v2, Lcom/sovereign/videocall/data/CaptionsMode;

    const-string v3, "ON_BY_DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/videocall/data/CaptionsMode;->ON_BY_DEFAULT:Lcom/sovereign/videocall/data/CaptionsMode;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/videocall/data/CaptionsMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->$VALUES:[Lcom/sovereign/videocall/data/CaptionsMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/CaptionsMode;->b:Lsbd;

    new-instance v0, Lhc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->Companion:Lhc4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lit3;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lit3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/CaptionsMode;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/CaptionsMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/CaptionsMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/CaptionsMode;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/CaptionsMode;->$VALUES:[Lcom/sovereign/videocall/data/CaptionsMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/CaptionsMode;

    return-object v0
.end method
