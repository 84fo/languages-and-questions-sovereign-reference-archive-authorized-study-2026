.class public final synthetic Lcom/sovereign/data/alphabets/i;
.super Ljkw;


# static fields
.field public static final b:Lcom/sovereign/data/alphabets/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/alphabets/i;

    const-string v1, "serialName"

    const-string v2, "getSerialName()Ljava/lang/String;"

    const-class v3, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    invoke-direct {v0, v3, v1, v2}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/alphabets/i;->b:Lcom/sovereign/data/alphabets/i;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    invoke-virtual {p1}, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;->getSerialName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
