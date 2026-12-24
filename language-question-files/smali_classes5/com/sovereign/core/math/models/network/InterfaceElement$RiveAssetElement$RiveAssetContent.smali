.class public final Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RiveAssetContent"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/network/p8;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final f:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/core/math/models/network/p8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->Companion:Lcom/sovereign/core/math/models/network/p8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lk8k;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lk8k;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lk8k;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lk8k;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lnwk;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lnwk;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Lqvl;

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const/4 v5, 0x2

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    const/4 v1, 0x6

    aput-object v0, v4, v1

    const/4 v0, 0x7

    aput-object v6, v4, v0

    sput-object v4, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/math/models/network/RiveType$RiveUrl;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p7, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p8, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p9, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/math/models/network/o8;->a:Lcom/sovereign/core/math/models/network/o8;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/o8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RiveAssetContent(riveType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->a:Lcom/sovereign/core/math/models/network/RiveType$RiveUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boolConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textConfiguration="

    const-string v2, ", nestedArtBoards="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/InterfaceElement$RiveAssetElement$RiveAssetContent;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
