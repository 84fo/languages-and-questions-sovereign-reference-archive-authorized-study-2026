.class final enum Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;
.super Ljava/lang/Enum;

# interfaces
.implements Lwvm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;",
        ">;",
        "Lwvm;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

.field public static final enum DEFAULT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

.field public static final enum YOU_HUMAN:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

.field public static final enum ZERO_MISTAKES:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->DEFAULT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    new-instance v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    const-string v2, "YOU_HUMAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->YOU_HUMAN:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    new-instance v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    const-string v3, "ZERO_MISTAKES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->ZERO_MISTAKES:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getOrdinal()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method
