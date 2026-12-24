.class public final Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$Placement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/o2;

.field public static final m:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/session/o2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->Companion:Lcom/sovereign/data/session/o2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxj10;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lxj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lxj10;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lxj10;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xb

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2

    and-int/lit16 v0, p1, 0x1fc

    const/16 v1, 0x1fc

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1, p10, p11}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_0

    const-string p2, "PLACEMENT"

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    :goto_0
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    return-void

    :cond_1
    iput p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/n2;->a:Lcom/sovereign/data/session/n2;

    invoke-virtual {p0}, Lcom/sovereign/data/session/n2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$Placement;Ljava/util/Set;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/data/model/SkillId;

    iget-object v4, v4, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement;->c:I

    iget-boolean v4, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement;->f:Z

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    iput-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    const-string p1, "PLACEMENT"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    iget p1, p1, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", learningLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skillIds="

    const-string v2, ", sectionIndex="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->f:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", zhTw="

    const-string v2, ", treeId="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->h:I

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->i:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", type="

    const-string v2, ", smartTipsVersion="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->k:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement$Request;->l:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
