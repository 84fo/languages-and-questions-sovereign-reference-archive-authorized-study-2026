.class public final enum Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

.field public static final enum EMPTY:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

.field public static final enum PRESSED:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

.field public static final enum UNPRESSED:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    const v1, 0x7f06005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f060114

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    const-string v1, "UNPRESSED"

    const/4 v2, 0x0

    const v3, 0x7f06005c

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;F)V

    sput-object v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->UNPRESSED:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    move-object v10, v5

    new-instance v5, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    const-string v6, "PRESSED"

    const/4 v7, 0x1

    const v8, 0x7f0600f5

    const/4 v9, 0x0

    const/16 v17, 0x0

    move/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;F)V

    sput-object v5, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->PRESSED:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    new-instance v11, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "EMPTY"

    const/4 v13, 0x2

    const v14, 0x7f06007c

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;F)V

    sput-object v11, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->EMPTY:Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    filled-new-array {v0, v5, v11}, [Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->$VALUES:[Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->a:I

    iput-object p4, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->c:Ljava/lang/Integer;

    iput p6, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->d:F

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

    sget-object v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->$VALUES:[Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;

    return-object v0
.end method


# virtual methods
.method public final getFaceColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->a:I

    return p0
.end method

.method public final getIconColorRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLipColorRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLipHeight-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/music/challenge/audiotokenet/SquareSpeakerTokenState;->d:F

    return p0
.end method
