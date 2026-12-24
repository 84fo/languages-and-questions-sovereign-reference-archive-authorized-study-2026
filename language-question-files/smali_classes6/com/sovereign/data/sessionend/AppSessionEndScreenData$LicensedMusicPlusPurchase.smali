.class public final Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$PlusPurchase;
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ExternalActivity;


# static fields
.field public static final a:Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;

.field public static final b:Lcom/sovereign/data/plus/promotions/PlusContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;->a:Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->LICENSED_MUSIC_SONG_CUTOFF:Lcom/sovereign/data/plus/promotions/PlusContext;

    sput-object v0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;->b:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    sget-object p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$LicensedMusicPlusPurchase;->b:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method
