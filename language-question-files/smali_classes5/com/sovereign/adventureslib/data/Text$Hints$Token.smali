.class public final Lcom/sovereign/adventureslib/data/Text$Hints$Token;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/Text$Hints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/a1;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/adventureslib/data/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->Companion:Lcom/sovereign/adventureslib/data/a1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc870;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc870;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/adventureslib/data/z0;->a:Lcom/sovereign/adventureslib/data/z0;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/z0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Text$Hints$Token;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Text$Hints$Token;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", hintLists="

    const-string v1, ")"

    const-string v2, "Token(value="

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Text$Hints$Token;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, p0}, Lxac;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
