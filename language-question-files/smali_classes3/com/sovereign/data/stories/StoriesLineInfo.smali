.class public final Lcom/sovereign/data/stories/StoriesLineInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lbt40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

.field public final d:Lcom/sovereign/data/stories/StoriesLineType;

.field public final e:I

.field public final f:Z

.field public final g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesLineInfo;->Companion:Lbt40;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesTextWithAudio;Lcom/sovereign/data/stories/StoriesLineType;IZLcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;ZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    move-object p2, v1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    :goto_1
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    iput p6, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    and-int/lit8 p3, p1, 0x20

    const/4 p4, 0x1

    const/4 p4, 0x0

    if-nez p3, :cond_2

    iput-boolean p4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    goto :goto_2

    :cond_2
    iput-boolean p7, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    :goto_2
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    :goto_3
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_4

    iput-boolean p4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    goto :goto_4

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-boolean p4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    goto :goto_5

    :cond_5
    iput-boolean p10, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    :goto_5
    if-eqz p2, :cond_6

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p2, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->j:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/stories/d0;->a:Lcom/sovereign/data/stories/d0;

    invoke-virtual {p0}, Lcom/sovereign/data/stories/d0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesTextWithAudio;Lcom/sovereign/data/stories/StoriesLineType;IZLcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    iput p5, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    iput-boolean p6, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    iput-boolean p8, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    iput-boolean p9, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    if-eqz p1, :cond_0

    sget-object p2, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p1, p2}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->j:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    return-void
.end method

.method public static a(Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/data/stories/StoriesTextWithAudio;ZI)Lcom/sovereign/data/stories/StoriesLineInfo;
    .locals 10

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    iget v5, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    iget-boolean v6, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    iget-object v7, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    iget-boolean v8, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    :cond_1
    move v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/data/stories/StoriesLineInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesTextWithAudio;Lcom/sovereign/data/stories/StoriesLineType;IZLcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesLineInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesLineInfo;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    iget v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    iget-boolean p1, p1, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesTextWithAudio;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    invoke-static {v3, v1, v2}, Ljvi;->b(III)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    invoke-static {v1, v2, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesLineInfo(avatarUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", characterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", combineWithNextLine="

    const-string v2, ", textStyleType="

    iget v3, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    iget-boolean v4, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDividerLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideTextForListenMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
