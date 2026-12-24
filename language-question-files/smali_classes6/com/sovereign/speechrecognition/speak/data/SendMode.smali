.class public final enum Lcom/sovereign/speechrecognition/speak/data/SendMode;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/speechrecognition/speak/data/SendMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/speechrecognition/speak/data/SendMode;

.field public static final enum CONCURRENT:Lcom/sovereign/speechrecognition/speak/data/SendMode;

.field public static final Companion:Lhc00;

.field public static final enum LOCAL_FIRST:Lcom/sovereign/speechrecognition/speak/data/SendMode;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;

    const-string v1, "CONCURRENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->CONCURRENT:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    new-instance v1, Lcom/sovereign/speechrecognition/speak/data/SendMode;

    const-string v2, "LOCAL_FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/speechrecognition/speak/data/SendMode;->LOCAL_FIRST:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    filled-new-array {v0, v1}, [Lcom/sovereign/speechrecognition/speak/data/SendMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->$VALUES:[Lcom/sovereign/speechrecognition/speak/data/SendMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/speechrecognition/speak/data/SendMode;->b:Lsbd;

    new-instance v0, Lhc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->Companion:Lhc00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehz;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lehz;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/speechrecognition/speak/data/SendMode;
    .locals 1

    const-class v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/speechrecognition/speak/data/SendMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/speechrecognition/speak/data/SendMode;
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->$VALUES:[Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/speechrecognition/speak/data/SendMode;

    return-object v0
.end method
