.class public final enum Lcom/sovereign/speechrecognition/speak/data/ChallengeType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/speechrecognition/speak/data/ChallengeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final Companion:Lzs4;

.field public static final enum DIALOGUE_SELECT_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum DIALOGUE_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum FLASHCARDS:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum LISTEN_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum SPEAK_RECALL:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum SPEAK_REPEAT:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final enum TRANSLATE:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v1, "DIALOGUE_SELECT_SPEAK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->DIALOGUE_SELECT_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v1, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v2, "DIALOGUE_SPEAK"

    const/4 v8, 0x1

    invoke-direct {v1, v2, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->DIALOGUE_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v2, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v3, "FLASHCARDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->FLASHCARDS:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v3, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v4, "SPEAK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v4, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v5, "SPEAK_RECALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->SPEAK_RECALL:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v5, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v6, "SPEAK_REPEAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->SPEAK_REPEAT:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v6, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v7, "LISTEN_SPEAK"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->LISTEN_SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v7, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    const-string v9, "TRANSLATE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->TRANSLATE:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->$VALUES:[Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->b:Lsbd;

    new-instance v0, Lzs4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->Companion:Lzs4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    invoke-direct {v1, v8}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/speechrecognition/speak/data/ChallengeType;
    .locals 1

    const-class v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/speechrecognition/speak/data/ChallengeType;
    .locals 1

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->$VALUES:[Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    return-object v0
.end method
