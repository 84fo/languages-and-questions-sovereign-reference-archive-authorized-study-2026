.class public final Lcom/sovereign/data/signuplogin/SavedAccount;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lg8z;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/signuplogin/SavedAccount;->Companion:Lg8z;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x30

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x30

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    :goto_3
    iput-object p6, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    return-void

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    return-void

    :cond_5
    sget-object p0, Lf8z;->a:Lf8z;

    invoke-virtual {p0}, Lf8z;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    iput-wide p1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    iput-boolean p8, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/signuplogin/SavedAccount;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/signuplogin/SavedAccount;

    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    iget-wide v5, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    invoke-static {v0, v2, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", email="

    const-string v2, "SavedAccount(username="

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picture="

    const-string v2, ", jwt="

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", timeUpdated="

    iget-wide v2, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->f:J

    iget-object v4, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lfs4;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isAdmin="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/signuplogin/SavedAccount;->g:Z

    invoke-static {v0, v1, p0, v2}, Lzeq;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
