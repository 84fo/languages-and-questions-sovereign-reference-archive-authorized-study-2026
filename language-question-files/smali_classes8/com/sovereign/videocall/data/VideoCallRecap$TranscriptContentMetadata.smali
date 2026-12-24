.class public final Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/videocall/data/VideoCallRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptContentMetadata"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/g1;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/sovereign/videocall/data/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/videocall/data/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->Companion:Lcom/sovereign/videocall/data/g1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lfp90;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lfp90;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    and-int/lit8 p1, p1, 0x1

    sget-object v0, Ll0d;->a:Ll0d;

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lcom/sovereign/videocall/data/Transliteration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Ll0d;->a:Ll0d;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    iget-object p1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/videocall/data/Transliteration;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranscriptContentMetadata(hints="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->c:Lcom/sovereign/videocall/data/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
