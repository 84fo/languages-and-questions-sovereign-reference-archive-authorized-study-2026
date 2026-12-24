.class public final enum Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

.field public static final Companion:Ltq4;

.field public static final enum DISMISS:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

.field public static final enum FAILURE:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

.field public static final enum PERSIST:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

.field public static final enum SUCCESS:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    const-string v1, "DISMISS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->DISMISS:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    new-instance v1, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    const-string v2, "PERSIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->PERSIST:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    new-instance v2, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->SUCCESS:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    new-instance v3, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    const-string v4, "FAILURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->FAILURE:Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->$VALUES:[Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->b:Lsbd;

    new-instance v0, Ltq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->Companion:Ltq4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lit3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lit3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;->$VALUES:[Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/ChallengeModalPresentationInstruction;

    return-object v0
.end method
