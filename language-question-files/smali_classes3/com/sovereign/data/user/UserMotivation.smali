.class public final enum Lcom/sovereign/data/user/UserMotivation;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lj890;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/user/UserMotivation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/user/UserMotivation;

.field public static final enum BRAIN_TRAINING:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum CONNECT_WITH_PEOPLE:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum CREATIVITY:Lcom/sovereign/data/user/UserMotivation;

.field public static final Companion:Li890;

.field public static final enum FAMILY_AND_FRIENDS:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum FUN:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum HELP_CHILD_OR_STUDENT:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum JOB_OPPORTUNITIES:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum KEEP_MY_BRAIN_SHARP:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum OTHER:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum RELIEVE_STRESS:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum SCHOOL:Lcom/sovereign/data/user/UserMotivation;

.field public static final enum TRAVEL:Lcom/sovereign/data/user/UserMotivation;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/data/user/UserMotivation;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/user/UserMotivation;->OTHER:Lcom/sovereign/data/user/UserMotivation;

    new-instance v1, Lcom/sovereign/data/user/UserMotivation;

    const/4 v2, 0x1

    const-string v3, "travel"

    const-string v4, "TRAVEL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/user/UserMotivation;->TRAVEL:Lcom/sovereign/data/user/UserMotivation;

    new-instance v2, Lcom/sovereign/data/user/UserMotivation;

    const/4 v3, 0x2

    const-string v4, "work"

    const-string v5, "JOB_OPPORTUNITIES"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/user/UserMotivation;->JOB_OPPORTUNITIES:Lcom/sovereign/data/user/UserMotivation;

    new-instance v3, Lcom/sovereign/data/user/UserMotivation;

    const/4 v4, 0x3

    const-string v5, "fun"

    const-string v6, "FUN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/user/UserMotivation;->FUN:Lcom/sovereign/data/user/UserMotivation;

    new-instance v4, Lcom/sovereign/data/user/UserMotivation;

    const/4 v5, 0x4

    const-string v6, "school"

    const-string v7, "SCHOOL"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/user/UserMotivation;->SCHOOL:Lcom/sovereign/data/user/UserMotivation;

    new-instance v5, Lcom/sovereign/data/user/UserMotivation;

    const/4 v6, 0x5

    const-string v7, "brain"

    const-string v8, "BRAIN_TRAINING"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/user/UserMotivation;->BRAIN_TRAINING:Lcom/sovereign/data/user/UserMotivation;

    new-instance v6, Lcom/sovereign/data/user/UserMotivation;

    const/4 v7, 0x6

    const-string v8, "family"

    const-string v9, "FAMILY_AND_FRIENDS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/user/UserMotivation;->FAMILY_AND_FRIENDS:Lcom/sovereign/data/user/UserMotivation;

    new-instance v7, Lcom/sovereign/data/user/UserMotivation;

    const/4 v8, 0x7

    const-string v9, "help_my_child_or_student"

    const-string v10, "HELP_CHILD_OR_STUDENT"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/user/UserMotivation;->HELP_CHILD_OR_STUDENT:Lcom/sovereign/data/user/UserMotivation;

    new-instance v8, Lcom/sovereign/data/user/UserMotivation;

    const/16 v9, 0x8

    const-string v10, "creativity"

    const-string v11, "CREATIVITY"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/user/UserMotivation;->CREATIVITY:Lcom/sovereign/data/user/UserMotivation;

    new-instance v9, Lcom/sovereign/data/user/UserMotivation;

    const/16 v10, 0x9

    const-string v11, "keep_my_brain_sharp"

    const-string v12, "KEEP_MY_BRAIN_SHARP"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/user/UserMotivation;->KEEP_MY_BRAIN_SHARP:Lcom/sovereign/data/user/UserMotivation;

    new-instance v10, Lcom/sovereign/data/user/UserMotivation;

    const-string v11, "relieve_stress"

    const-string v12, "RELIEVE_STRESS"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/user/UserMotivation;->RELIEVE_STRESS:Lcom/sovereign/data/user/UserMotivation;

    new-instance v11, Lcom/sovereign/data/user/UserMotivation;

    const/16 v12, 0xb

    const-string v14, "connect_with_people"

    const-string v15, "CONNECT_WITH_PEOPLE"

    invoke-direct {v11, v15, v12, v14}, Lcom/sovereign/data/user/UserMotivation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/user/UserMotivation;->CONNECT_WITH_PEOPLE:Lcom/sovereign/data/user/UserMotivation;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/data/user/UserMotivation;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/UserMotivation;->$VALUES:[Lcom/sovereign/data/user/UserMotivation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/user/UserMotivation;->c:Lsbd;

    new-instance v0, Li890;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/UserMotivation;->Companion:Li890;

    invoke-static {}, Lcom/sovereign/data/user/UserMotivation;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {v0, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lreo;->n(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/user/UserMotivation;

    iget-object v3, v3, Lcom/sovereign/data/user/UserMotivation;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/sovereign/data/user/UserMotivation;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/user/UserMotivation;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBY_TRACKING_NAME$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/UserMotivation;->b:Ljava/util/LinkedHashMap;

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

    sget-object v0, Lcom/sovereign/data/user/UserMotivation;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/user/UserMotivation;
    .locals 1

    const-class v0, Lcom/sovereign/data/user/UserMotivation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/user/UserMotivation;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/user/UserMotivation;
    .locals 1

    sget-object v0, Lcom/sovereign/data/user/UserMotivation;->$VALUES:[Lcom/sovereign/data/user/UserMotivation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/user/UserMotivation;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/UserMotivation;->a:Ljava/lang/String;

    return-object p0
.end method
