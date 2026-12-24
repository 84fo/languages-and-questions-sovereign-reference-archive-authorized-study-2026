.class final enum Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

.field public static final enum FLAT:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

.field public static final enum SHARP:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    const-string v1, "\u266d"

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const-string v4, "FLAT"

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;-><init>(ILjava/lang/String;FLjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->FLAT:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    new-instance v1, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    const-string v2, "\u266f"

    const/high16 v3, 0x41d00000    # 26.0f

    const/4 v4, 0x1

    const-string v5, "SHARP"

    invoke-direct {v1, v4, v5, v3, v2}, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;-><init>(ILjava/lang/String;FLjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->SHARP:Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->$VALUES:[Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->b:F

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

    sget-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->$VALUES:[Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidthDp-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/music/ui/pitch/ResolvedPitchAlterationMark;->b:F

    return p0
.end method
