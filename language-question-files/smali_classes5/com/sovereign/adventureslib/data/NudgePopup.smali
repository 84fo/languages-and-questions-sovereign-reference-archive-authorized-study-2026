.class public final Lcom/sovereign/adventureslib/data/NudgePopup;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lifs;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/ResourceId;

.field public final b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

.field public final c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lifs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/NudgePopup;->Companion:Lifs;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/adventureslib/data/NudgePopup;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x33

    const/4 v1, 0x0

    const/16 v2, 0x33

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/adventureslib/data/b0;->a:Lcom/sovereign/adventureslib/data/b0;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/b0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    const-string p1, "is_dark_bool"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    const-string p1, "Interest"

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/NudgePopup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/NudgePopup;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NudgePopup(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkModeBoolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibleBoolName="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
