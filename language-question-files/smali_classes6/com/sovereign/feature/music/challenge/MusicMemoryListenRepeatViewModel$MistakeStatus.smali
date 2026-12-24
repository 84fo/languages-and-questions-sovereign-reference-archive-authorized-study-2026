.class final enum Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MistakeStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final enum FIRST:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final enum MOVE_ON:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final enum NONE:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final enum SECOND:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final enum THIRD:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->NONE:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    new-instance v1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    const-string v2, "FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->FIRST:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    new-instance v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    const-string v3, "SECOND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->SECOND:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    new-instance v3, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    const-string v4, "THIRD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->THIRD:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    new-instance v4, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    const-string v5, "MOVE_ON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->MOVE_ON:Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;->$VALUES:[Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/challenge/MusicMemoryListenRepeatViewModel$MistakeStatus;

    return-object v0
.end method
