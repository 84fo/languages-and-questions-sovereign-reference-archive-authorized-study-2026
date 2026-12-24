.class public final enum Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final enum ACTIVE:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final enum LEGENDARY:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final enum LOCKED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final enum PASSED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final enum UNLOCKED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    const-string v1, "LOCKED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->LOCKED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    new-instance v1, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    const-string v2, "UNLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->UNLOCKED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    new-instance v2, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->ACTIVE:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    new-instance v3, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    const-string v4, "PASSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->PASSED:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    new-instance v4, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    const-string v5, "LEGENDARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->LEGENDARY:Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->$VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;->$VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/model/NewPathMusicSongRecord$State;

    return-object v0
.end method
