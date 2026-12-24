.class public final Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lw3f;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->Companion:Lw3f;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lexe;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lexe;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    :goto_0
    iput p2, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    iput-object p3, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lv3f;->a:Lv3f;

    invoke-virtual {p0}, Lv3f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    iput-object p2, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;

    iget-object v1, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    iget v3, p1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalResults="

    const-string v1, ", users="

    const-string v2, "FindFriendsSearchResultPage(nextCursor="

    iget v3, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->b:I

    iget-object v4, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/profile/addfriendsflow/FindFriendsSearchResultPage;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
