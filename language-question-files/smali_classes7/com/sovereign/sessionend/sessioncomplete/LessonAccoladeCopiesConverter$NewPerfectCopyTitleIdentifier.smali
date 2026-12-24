.class final enum Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

.field public static final enum A_PLUS:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

.field public static final enum NO_MISTAKES:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

.field public static final enum PERFECT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

.field public static final enum PERFECT_LESSON:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    const-string v1, "PERFECT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->PERFECT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    new-instance v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    const-string v2, "PERFECT_LESSON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->PERFECT_LESSON:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    new-instance v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    const-string v3, "NO_MISTAKES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->NO_MISTAKES:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    new-instance v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    const-string v4, "A_PLUS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->A_PLUS:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    return-object v0
.end method
