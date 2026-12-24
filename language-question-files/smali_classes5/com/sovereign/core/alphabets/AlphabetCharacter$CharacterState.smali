.class public final enum Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/alphabets/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/alphabets/AlphabetCharacter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CharacterState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

.field public static final enum AVAILABLE:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

.field public static final Companion:Lcom/sovereign/core/alphabets/b;

.field public static final enum LOCKED:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    const-string v1, "LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->LOCKED:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    new-instance v1, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    const-string v2, "AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->AVAILABLE:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->$VALUES:[Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->b:Lsbd;

    new-instance v0, Lcom/sovereign/core/alphabets/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->Companion:Lcom/sovereign/core/alphabets/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;
    .locals 1

    const-class v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->$VALUES:[Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->a:Ljava/lang/String;

    return-object p0
.end method
