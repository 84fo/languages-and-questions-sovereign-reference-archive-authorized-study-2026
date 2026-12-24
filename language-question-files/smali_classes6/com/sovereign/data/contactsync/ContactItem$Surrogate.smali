.class final Lcom/sovereign/data/contactsync/ContactItem$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/contactsync/ContactItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Surrogate"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/contactsync/g;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/contactsync/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->Companion:Lcom/sovereign/data/contactsync/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/contactsync/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/sovereign/data/contactsync/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v4, v1, v2

    const/4 v2, 0x6

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object v4, v1, v2

    const/16 v2, 0x8

    aput-object v4, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit16 v0, p1, 0x7ff

    const/16 v1, 0x7ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/contactsync/f;->a:Lcom/sovereign/data/contactsync/f;

    invoke-virtual {p0}, Lcom/sovereign/data/contactsync/f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", emailAddress="

    const-string v2, "Surrogate(clientIdentifier="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBirthday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCompanyName="

    const-string v2, ", hasNickName="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->f:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", hasPhoto="

    const-string v2, ", hasSocialProfile="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->g:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->h:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", phoneNumber="

    const-string v2, ", hashedIdentifiers="

    iget-object v3, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->i:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
