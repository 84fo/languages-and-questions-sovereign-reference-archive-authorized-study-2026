.class final enum Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;
.super Ljava/lang/Enum;

# interfaces
.implements Lwvm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;",
        ">;",
        "Lwvm;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

.field public static final enum DEFAULT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

.field public static final enum MORE_MORE_MORE:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

.field public static final enum WORD_WIZARD:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->DEFAULT:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    new-instance v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    const-string v2, "WORD_WIZARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->WORD_WIZARD:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    new-instance v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    const-string v3, "MORE_MORE_MORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->MORE_MORE_MORE:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->$VALUES:[Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getOrdinal()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method
