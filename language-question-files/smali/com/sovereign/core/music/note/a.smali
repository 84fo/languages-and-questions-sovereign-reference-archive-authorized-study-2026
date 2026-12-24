.class public final Lcom/sovereign/core/music/note/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/core/music/note/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/music/note/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/note/a;->a:Lcom/sovereign/core/music/note/a;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/core/music/note/PitchlessNote;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/core/music/note/PitchlessNote$Rest;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const/4 v3, 0x2

    move v4, v3

    new-array v3, v4, [Lkotlin/reflect/KClass;

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 p0, 0x1

    aput-object v1, v3, p0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/sovereign/core/music/note/c;->a:Lcom/sovereign/core/music/note/c;

    aput-object v1, v4, v5

    sget-object v1, Lcom/sovereign/core/music/note/e;->a:Lcom/sovereign/core/music/note/e;

    aput-object v1, v4, p0

    new-instance v1, Lcom/sovereign/core/music/note/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array p0, p0, [Ljava/lang/annotation/Annotation;

    aput-object v1, p0, v5

    const-string v1, "com.sovereign.core.music.note.PitchlessNote"

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
