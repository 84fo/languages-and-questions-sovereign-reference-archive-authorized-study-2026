.class public final Lcom/sovereign/data/alphabets/j;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/alphabets/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/alphabets/j;

    sget-object v1, Lcom/sovereign/data/alphabets/i;->b:Lcom/sovereign/data/alphabets/i;

    invoke-static {}, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "SectionWordState"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/alphabets/j;->a:Lcom/sovereign/data/alphabets/j;

    return-void
.end method
