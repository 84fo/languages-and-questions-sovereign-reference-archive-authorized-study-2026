.class public final Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lzvn;


# annotations
.annotation runtime Lag00;
    with = Levn;
.end annotation


# static fields
.field public static final Companion:Ldvn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lr500;

.field public final e:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldvn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->Companion:Ldvn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr500;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->d:Lr500;

    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->EMAIL:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    iput-object p1, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->e:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->e:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;

    iget-object v0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->d:Lr500;

    iget-object p1, p1, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->d:Lr500;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->d:Lr500;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", password="

    const-string v1, ", distinctId="

    const-string v2, "EmailLoginRequest(identifier="

    iget-object v3, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;->d:Lr500;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
