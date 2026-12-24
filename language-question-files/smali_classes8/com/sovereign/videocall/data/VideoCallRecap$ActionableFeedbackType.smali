.class public final enum Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/videocall/data/VideoCallRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionableFeedbackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final enum COMPLIMENT:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final Companion:Lcom/sovereign/videocall/data/e1;

.field public static final enum FAILURE:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final enum KEY_TAKEAWAY:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final enum SUCCESS:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final enum TRY_AGAIN:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    const-string v1, "KEY_TAKEAWAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->KEY_TAKEAWAY:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    new-instance v1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    const-string v2, "TRY_AGAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->TRY_AGAIN:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    new-instance v2, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    const-string v3, "COMPLIMENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->COMPLIMENT:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    new-instance v3, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->SUCCESS:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    new-instance v4, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    const-string v5, "FAILURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->FAILURE:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->$VALUES:[Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->b:Lsbd;

    new-instance v0, Lcom/sovereign/videocall/data/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->Companion:Lcom/sovereign/videocall/data/e1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->a:Lqvl;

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

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;->$VALUES:[Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    return-object v0
.end method
