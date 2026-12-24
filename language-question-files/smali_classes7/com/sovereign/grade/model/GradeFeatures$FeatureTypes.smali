.class Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/grade/model/GradeFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureTypes"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final ACCENT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACCEPTING_EDGE_METADATA:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Lcom/sovereign/grade/model/GradeFeatures$AcceptingEdgeMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private static final DISTINCT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOMOPHONES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final IS_LEARNING:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPACE_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPO:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final USE_LANGUAGE_RULES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final WHITESPACE_AS_CONNECTOR:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final typeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "space_edges"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->SPACE_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "accent_edges"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->ACCENT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "homophones"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->HOMOPHONES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "is_learning"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->IS_LEARNING:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "use_language_rules"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->USE_LANGUAGE_RULES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "distinct_edges"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->DISTINCT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "whitespace_as_connector"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->WHITESPACE_AS_CONNECTOR:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v2, "typo"

    invoke-direct {v0, v2, v1}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->TYPO:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    new-instance v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    const-string v1, "accepting_edge_metadata"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->ACCEPTING_EDGE_METADATA:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->defaultValue:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->SPACE_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->ACCENT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$200()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->HOMOPHONES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$300()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->IS_LEARNING:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$400()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->USE_LANGUAGE_RULES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$500()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->DISTINCT_EDGES:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$600()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->WHITESPACE_AS_CONNECTOR:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$700()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->TYPO:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method

.method public static synthetic access$800()Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->ACCEPTING_EDGE_METADATA:Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;

    return-object v0
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->defaultValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/GradeFeatures$FeatureTypes;->typeName:Ljava/lang/String;

    return-object p0
.end method
