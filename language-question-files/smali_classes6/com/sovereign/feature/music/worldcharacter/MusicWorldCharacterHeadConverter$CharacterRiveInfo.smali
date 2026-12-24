.class final enum Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final enum SOVEREIGN:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final enum JUNIOR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final enum LILY:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final enum OSCAR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final enum ZARI:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    const v2, 0x7f1201e0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const/4 v1, 0x0

    const-string v3, "JUNIOR"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;-><init>(IILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->JUNIOR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    new-instance v1, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    const v3, 0x7f120225

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v2, 0x1

    const-string v4, "LILY"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;-><init>(IILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->LILY:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    new-instance v2, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    const v4, 0x7f1204d1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x2

    const-string v5, "ZARI"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;-><init>(IILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->ZARI:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    new-instance v3, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    const v5, 0x7f1202d5

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const/4 v4, 0x3

    const-string v6, "OSCAR"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;-><init>(IILjava/lang/String;D)V

    sput-object v3, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->OSCAR:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    new-instance v4, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    const v6, 0x7f1200ee

    const-wide/16 v8, 0x0

    const/4 v5, 0x4

    const-string v7, "SOVEREIGN"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;-><init>(IILjava/lang/String;D)V

    sput-object v4, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->SOVEREIGN:Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->$VALUES:[Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->a:I

    iput-wide p4, p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->b:D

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

    sget-object v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->$VALUES:[Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;

    return-object v0
.end method


# virtual methods
.method public final getCharacterHeadBobRiveResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->a:I

    return p0
.end method

.method public final getFlameColorNum()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/feature/music/worldcharacter/MusicWorldCharacterHeadConverter$CharacterRiveInfo;->b:D

    return-wide v0
.end method
