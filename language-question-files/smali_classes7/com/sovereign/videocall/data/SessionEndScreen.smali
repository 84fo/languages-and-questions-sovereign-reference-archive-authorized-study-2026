.class public final enum Lcom/sovereign/videocall/data/SessionEndScreen;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/SessionEndScreen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/SessionEndScreen;

.field public static final enum CONTINUE:Lcom/sovereign/videocall/data/SessionEndScreen;

.field public static final Companion:Li310;

.field public static final enum STANDARD:Lcom/sovereign/videocall/data/SessionEndScreen;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/videocall/data/SessionEndScreen;

    const-string v1, "STANDARD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->STANDARD:Lcom/sovereign/videocall/data/SessionEndScreen;

    new-instance v1, Lcom/sovereign/videocall/data/SessionEndScreen;

    const-string v2, "CONTINUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/SessionEndScreen;->CONTINUE:Lcom/sovereign/videocall/data/SessionEndScreen;

    filled-new-array {v0, v1}, [Lcom/sovereign/videocall/data/SessionEndScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->$VALUES:[Lcom/sovereign/videocall/data/SessionEndScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/SessionEndScreen;->b:Lsbd;

    new-instance v0, Li310;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->Companion:Li310;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwo00;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lwo00;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/SessionEndScreen;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/SessionEndScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/SessionEndScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/SessionEndScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/SessionEndScreen;->$VALUES:[Lcom/sovereign/videocall/data/SessionEndScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/SessionEndScreen;

    return-object v0
.end method
