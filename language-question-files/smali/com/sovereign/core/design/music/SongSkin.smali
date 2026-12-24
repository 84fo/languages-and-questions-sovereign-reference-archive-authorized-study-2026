.class public final enum Lcom/sovereign/core/design/music/SongSkin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/music/SongSkin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum DEFAULT:Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum JUNIOR:Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum LICENSED:Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum LILY:Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum OSCAR:Lcom/sovereign/core/design/music/SongSkin;

.field public static final enum ZARI:Lcom/sovereign/core/design/music/SongSkin;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public final b:Lcom/sovereign/core/design/music/SongStringModel;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->DEFAULT:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v0, Lcom/sovereign/core/design/music/SongSkin;->DEFAULT:Lcom/sovereign/core/design/music/SongSkin;

    new-instance v1, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->LICENSED:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v4, "LICENSED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v1, Lcom/sovereign/core/design/music/SongSkin;->LICENSED:Lcom/sovereign/core/design/music/SongSkin;

    new-instance v2, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v3, 0x2

    sget-object v4, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->JUNIOR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v5, "JUNIOR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v2, Lcom/sovereign/core/design/music/SongSkin;->JUNIOR:Lcom/sovereign/core/design/music/SongSkin;

    new-instance v3, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v4, 0x3

    sget-object v5, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->ZARI:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v6, "ZARI"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v3, Lcom/sovereign/core/design/music/SongSkin;->ZARI:Lcom/sovereign/core/design/music/SongSkin;

    new-instance v4, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v5, 0x4

    sget-object v6, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->LILY:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v7, "LILY"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v4, Lcom/sovereign/core/design/music/SongSkin;->LILY:Lcom/sovereign/core/design/music/SongSkin;

    new-instance v5, Lcom/sovereign/core/design/music/SongSkin;

    const/4 v6, 0x5

    sget-object v7, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->OSCAR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    const-string v8, "OSCAR"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/design/music/SongSkin;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V

    sput-object v5, Lcom/sovereign/core/design/music/SongSkin;->OSCAR:Lcom/sovereign/core/design/music/SongSkin;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/design/music/SongSkin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/music/SongSkin;->$VALUES:[Lcom/sovereign/core/design/music/SongSkin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/music/SongSkin;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SessionCompleteScreenTheme;)V
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/SongStringModel;->LICENSED:Lcom/sovereign/core/design/music/SongStringModel;

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/music/SongSkin;->a:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    iput-object v0, p0, Lcom/sovereign/core/design/music/SongSkin;->b:Lcom/sovereign/core/design/music/SongStringModel;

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

    sget-object v0, Lcom/sovereign/core/design/music/SongSkin;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/music/SongSkin;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/music/SongSkin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/music/SongSkin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/music/SongSkin;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/SongSkin;->$VALUES:[Lcom/sovereign/core/design/music/SongSkin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/music/SongSkin;

    return-object v0
.end method


# virtual methods
.method public final getLicensedSongStringModel()Lcom/sovereign/core/design/music/SongStringModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SongSkin;->b:Lcom/sovereign/core/design/music/SongStringModel;

    return-object p0
.end method

.method public final getSessionCompleteScreenTheme()Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SongSkin;->a:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    return-object p0
.end method
