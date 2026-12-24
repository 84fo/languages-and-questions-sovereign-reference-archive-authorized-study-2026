.class public final enum Lcom/sovereign/core/design/music/MusicWorldCharacter;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lx4r;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/music/MusicWorldCharacter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final Companion:Lw4r;

.field public static final enum SOVEREIGN:Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final enum JUNIOR:Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final enum LILY:Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final enum OSCAR:Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final enum ZARI:Lcom/sovereign/core/design/music/MusicWorldCharacter;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/core/design/music/SongSkin;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    sget-object v7, Lcom/sovereign/core/design/music/SongSkin;->JUNIOR:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v8, 0x3

    const-string v1, "JUNIOR"

    const/4 v2, 0x0

    const-string v3, "junior"

    const v4, 0x7f13142e

    const v5, 0x7f0600c6

    const v6, 0x7f082bc5

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/design/music/MusicWorldCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V

    sput-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->JUNIOR:Lcom/sovereign/core/design/music/MusicWorldCharacter;

    new-instance v1, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    sget-object v8, Lcom/sovereign/core/design/music/SongSkin;->LILY:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v9, 0x2

    const-string v2, "LILY"

    const/4 v3, 0x1

    const-string v4, "lily"

    const v5, 0x7f131432

    const v6, 0x7f0600cd

    const v7, 0x7f082bcd

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/core/design/music/MusicWorldCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V

    sput-object v1, Lcom/sovereign/core/design/music/MusicWorldCharacter;->LILY:Lcom/sovereign/core/design/music/MusicWorldCharacter;

    new-instance v2, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    sget-object v9, Lcom/sovereign/core/design/music/SongSkin;->ZARI:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v10, 0x1

    const-string v3, "ZARI"

    const/4 v4, 0x2

    const-string v5, "zari"

    const v6, 0x7f131480

    const v7, 0x7f06011e

    const v8, 0x7f082bdb

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/core/design/music/MusicWorldCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V

    sput-object v2, Lcom/sovereign/core/design/music/MusicWorldCharacter;->ZARI:Lcom/sovereign/core/design/music/MusicWorldCharacter;

    new-instance v3, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    sget-object v10, Lcom/sovereign/core/design/music/SongSkin;->OSCAR:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v11, 0x4

    const-string v4, "OSCAR"

    const/4 v5, 0x3

    const-string v6, "oscar"

    const v7, 0x7f131443

    const v8, 0x7f0600ec

    const v9, 0x7f082bd2

    invoke-direct/range {v3 .. v11}, Lcom/sovereign/core/design/music/MusicWorldCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V

    sput-object v3, Lcom/sovereign/core/design/music/MusicWorldCharacter;->OSCAR:Lcom/sovereign/core/design/music/MusicWorldCharacter;

    new-instance v4, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    sget-object v11, Lcom/sovereign/core/design/music/SongSkin;->LICENSED:Lcom/sovereign/core/design/music/SongSkin;

    const/4 v12, 0x5

    const-string v5, "SOVEREIGN"

    const/4 v6, 0x4

    const-string v7, "sovereign"

    const/4 v8, 0x0

    const v9, 0x7f060317

    const v10, 0x7f0826c8

    invoke-direct/range {v4 .. v12}, Lcom/sovereign/core/design/music/MusicWorldCharacter;-><init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V

    sput-object v4, Lcom/sovereign/core/design/music/MusicWorldCharacter;->SOVEREIGN:Lcom/sovereign/core/design/music/MusicWorldCharacter;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/design/music/MusicWorldCharacter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->$VALUES:[Lcom/sovereign/core/design/music/MusicWorldCharacter;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/music/MusicWorldCharacter;->h:Lsbd;

    new-instance v0, Lw4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->Companion:Lw4r;

    invoke-static {}, Lcom/sovereign/core/design/music/MusicWorldCharacter;->getEntries()Lrbd;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lreo;->n(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    iget-object v3, v3, Lcom/sovereign/core/design/music/MusicWorldCharacter;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/sovereign/core/design/music/MusicWorldCharacter;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIILcom/sovereign/core/design/music/SongSkin;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->b:I

    iput p5, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->c:I

    iput p6, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->d:I

    iput-object p7, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->e:Lcom/sovereign/core/design/music/SongSkin;

    iput p8, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->f:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->g:Ljava/util/LinkedHashMap;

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

    sget-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/music/MusicWorldCharacter;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/music/MusicWorldCharacter;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->$VALUES:[Lcom/sovereign/core/design/music/MusicWorldCharacter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/music/MusicWorldCharacter;

    return-object v0
.end method


# virtual methods
.method public final getCurtainColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->f:I

    return p0
.end method

.method public final getPopoverString()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->b:I

    return p0
.end method

.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkin()Lcom/sovereign/core/design/music/SongSkin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->e:Lcom/sovereign/core/design/music/SongSkin;

    return-object p0
.end method

.method public final getSplashDrawable()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->d:I

    return p0
.end method

.method public final getThemeColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/MusicWorldCharacter;->c:I

    return p0
.end method
