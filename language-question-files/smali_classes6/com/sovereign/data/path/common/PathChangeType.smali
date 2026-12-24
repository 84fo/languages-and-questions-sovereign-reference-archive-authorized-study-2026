.class public final enum Lcom/sovereign/data/path/common/PathChangeType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ldlh;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathChangeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathChangeType;

.field public static final Companion:Lcht;

.field public static final enum MIGRATION_REVIEW:Lcom/sovereign/data/path/common/PathChangeType;

.field public static final enum UNSPECIFIED:Lcom/sovereign/data/path/common/PathChangeType;

.field public static final b:Lqvl;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/path/common/PathChangeType;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/path/common/PathChangeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathChangeType;->UNSPECIFIED:Lcom/sovereign/data/path/common/PathChangeType;

    new-instance v1, Lcom/sovereign/data/path/common/PathChangeType;

    const-string v2, "MIGRATION_REVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/path/common/PathChangeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathChangeType;->MIGRATION_REVIEW:Lcom/sovereign/data/path/common/PathChangeType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/path/common/PathChangeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathChangeType;->$VALUES:[Lcom/sovereign/data/path/common/PathChangeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathChangeType;->c:Lsbd;

    new-instance v0, Lcht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathChangeType;->Companion:Lcht;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathChangeType;->b:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathChangeType;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathChangeType;->b:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/path/common/PathChangeType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathChangeType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathChangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathChangeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathChangeType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathChangeType;->$VALUES:[Lcom/sovereign/data/path/common/PathChangeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathChangeType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathChangeType;->a:Ljava/lang/String;

    return-object p0
.end method
