.class public final Lcom/sovereign/feature/music/challenge/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfj1;

.field public final b:Lzju;

.field public final c:Lee0;

.field public final d:Lwf7;

.field public final e:Ll4f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzju;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lfj1;Lzju;Lee0;Lwf7;Ll4f;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/e;->a:Lfj1;

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/e;->b:Lzju;

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/e;->c:Lee0;

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/e;->d:Lwf7;

    iput-object p5, p0, Lcom/sovereign/feature/music/challenge/e;->e:Ll4f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lgsq;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgsq;

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v1

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v2

    sget-object v3, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->AUDIO:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    new-instance v4, Lbmu;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lbmu;-><init>(ZZ)V

    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/sovereign/feature/music/challenge/e;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lgsq;-><init>(FZLb67;)V

    return-object v0
.end method

.method public final b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;
    .locals 7

    sget-object v0, Lcom/sovereign/feature/music/challenge/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/e;->a:Lfj1;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    const/4 v1, 0x5

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lfj1;->v(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p4, Lbmu;->a:Z

    new-instance v3, Lb67;

    iget-object v4, p0, Lfj1;->b:Ljava/lang/Object;

    check-cast v4, Lee0;

    invoke-virtual {v4, p1}, Lee0;->B(Lcom/sovereign/core/music/pitch/Pitch;)Lag7;

    move-result-object v4

    sget-object v5, Lcom/sovereign/data/music/circletoken/CircleTokenState;->PRESSED:Lcom/sovereign/data/music/circletoken/CircleTokenState;

    sget-object v6, Lc67;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v6, p3

    if-eq p3, v1, :cond_3

    if-ne p3, v2, :cond_2

    new-instance p3, Lg67;

    xor-int/lit8 v1, p2, 0x1

    iget-boolean p4, p4, Lbmu;->b:Z

    invoke-virtual {p0, p1, v1, p4}, Lfj1;->y(Lcom/sovereign/core/music/pitch/Pitch;ZZ)Ltt80;

    move-result-object p0

    invoke-static {p1, p2}, Lfj1;->x(Lcom/sovereign/core/music/pitch/Pitch;Z)Lcom/sovereign/data/music/pitch/OctaveArrow;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lg67;-><init>(Ltt80;Lcom/sovereign/data/music/pitch/OctaveArrow;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_3
    sget-object p3, Le67;->a:Le67;

    :goto_0
    invoke-direct {v3, v4, v5, p3, v0}, Lb67;-><init>(Lag7;Lcom/sovereign/data/music/circletoken/CircleTokenState;Lh67;Lk2k;)V

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, p3, p4, v0}, Lfj1;->s(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;Lk2k;)Lb67;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p3, p4, v0}, Lfj1;->A(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;Lk2k;)Lb67;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ldsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lhsq;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhsq;

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v1

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v2

    new-instance v3, Lb8t;

    iget-object p1, p1, Ldsq;->a:Lfzk;

    iget-object v4, p1, Lfzk;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v5, v4, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {p0, v4, p2, p3, v5}, Lcom/sovereign/feature/music/challenge/e;->e(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;Z)Lr4s;

    move-result-object v5

    iget-object p1, p1, Lfzk;->b:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v8, p1, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-eqz v8, :cond_1

    invoke-static {v4, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/sovereign/feature/music/challenge/e;->e(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;Z)Lr4s;

    move-result-object p0

    invoke-direct {v3, v5, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lhsq;-><init>(FZLb8t;)V

    return-object v0
.end method

.method public final d(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lisq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lisq;

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v1

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v2

    iget-object p1, p1, Lesq;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, p1, Lcom/sovereign/core/music/pitch/Pitch;->a:Lcom/sovereign/core/music/pitch/NaturalPitchClass;

    invoke-virtual {p1}, Lcom/sovereign/core/music/pitch/Pitch;->i()Lcom/sovereign/core/music/piano/PianoKeyType;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/feature/music/challenge/e;->c:Lee0;

    invoke-virtual {v5, v3, v4}, Lee0;->y(Lcom/sovereign/core/music/pitch/NaturalPitchClass;Lcom/sovereign/core/music/piano/PianoKeyType;)Ltju;

    move-result-object v3

    sget-object v4, Lcom/sovereign/feature/music/challenge/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_2

    const/4 v4, 0x2

    if-eq p2, v4, :cond_1

    const/4 v4, 0x3

    if-eq p2, v4, :cond_1

    const/4 v4, 0x4

    if-eq p2, v4, :cond_1

    const/4 v4, 0x5

    if-ne p2, v4, :cond_0

    iget-object p2, v3, Ltju;->c:Luju;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p2, v3, Ltju;->b:Luju;

    goto :goto_0

    :cond_2
    iget-object p2, v3, Ltju;->a:Luju;

    :goto_0
    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/e;->b:Lzju;

    invoke-virtual {p0, p1, p2}, Lzju;->b(Lcom/sovereign/core/music/pitch/Pitch;Luju;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lisq;-><init>(FZLjava/util/List;)V

    return-object v0
.end method

.method public final e(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;Z)Lr4s;
    .locals 4

    new-instance v0, Lk360;

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lcom/sovereign/feature/music/challenge/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    iget-object v3, p0, Lcom/sovereign/feature/music/challenge/e;->d:Lwf7;

    if-eq p2, v2, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    const/4 v2, 0x5

    if-ne p2, v2, :cond_1

    const p2, 0x7f0600b8

    check-cast v3, Lbg7;

    invoke-static {p2, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, p0, Lcom/sovereign/feature/music/challenge/e;->c:Lee0;

    invoke-virtual {p2, p1}, Lee0;->t(Lcom/sovereign/core/music/pitch/Pitch;)Lag7;

    move-result-object p2

    goto :goto_1

    :cond_3
    const p2, 0x7f0600e0

    check-cast v3, Lbg7;

    invoke-static {p2, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object p2

    :goto_1
    invoke-direct {v0, p1, v1, p2}, Lk360;-><init>(Lcom/sovereign/core/music/pitch/Pitch;ZLag7;)V

    sget-object p1, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/e;->e:Ll4f;

    invoke-virtual {p0, v0, p1, p4, p3}, Ll4f;->c(Lk360;Lcom/sovereign/core/music/note/MusicDuration;ZLjava/util/Set;)Lr4s;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lksq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lksq;

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v1

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v2

    iget-object p1, p1, Lesq;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, p1, Lcom/sovereign/core/music/pitch/Pitch;->b:Lcom/sovereign/core/music/pitch/PitchAlteration;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/sovereign/feature/music/challenge/e;->e(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;Z)Lr4s;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lksq;-><init>(FZLr4s;)V

    return-object v0
.end method
