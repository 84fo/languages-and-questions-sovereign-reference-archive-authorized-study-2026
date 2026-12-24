.class public final enum Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum COMMENT:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum FOLLOW:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum LESSON:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum MASTER:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum PASS:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum PRACTICE:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum STREAM_POST:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum TEST:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum TRANSLATION:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final enum WELCOME:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v1, "COMMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->COMMENT:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v1, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v2, "FOLLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->FOLLOW:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v2, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v3, "LESSON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->LESSON:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v3, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v4, "MASTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->MASTER:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v4, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v5, "PASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->PASS:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v5, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v6, "PRACTICE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->PRACTICE:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v6, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v7, "STREAM_POST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->STREAM_POST:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v7, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v8, "TEST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->TEST:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v8, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v9, "TRANSLATION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->TRANSLATION:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v9, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    const-string v10, "WELCOME"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->WELCOME:Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->$VALUES:[Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;
    .locals 1

    const-class v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;
    .locals 1

    sget-object v0, Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;->$VALUES:[Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/debug/UserModeratedEvent$ModeratedEventType;

    return-object v0
.end method
