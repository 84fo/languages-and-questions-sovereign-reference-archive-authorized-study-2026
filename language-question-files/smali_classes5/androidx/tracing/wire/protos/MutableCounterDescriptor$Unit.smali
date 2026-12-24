.class public final enum Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;
.super Ljava/lang/Enum;

# interfaces
.implements Lheb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;",
        ">;",
        "Lheb0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

.field public static final ADAPTER:Lelw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lelw;"
        }
    .end annotation
.end field

.field public static final Companion:Lm5r;

.field public static final enum UNIT_COUNT:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

.field public static final enum UNIT_SIZE_BYTES:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

.field public static final enum UNIT_TIME_NS:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

.field public static final enum UNIT_UNSPECIFIED:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    const-string v1, "UNIT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_UNSPECIFIED:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    new-instance v1, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    const-string v2, "UNIT_TIME_NS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_TIME_NS:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    new-instance v2, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    const-string v3, "UNIT_COUNT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;-><init>(Ljava/lang/String;II)V

    sput-object v2, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_COUNT:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    new-instance v3, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    const-string v4, "UNIT_SIZE_BYTES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;-><init>(Ljava/lang/String;II)V

    sput-object v3, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_SIZE_BYTES:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    move-result-object v1

    sput-object v1, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->$VALUES:[Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    new-instance v2, Lsbd;

    invoke-direct {v2, v1}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->b:Lsbd;

    new-instance v1, Lm5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->Companion:Lm5r;

    const-class v1, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ll5r;

    invoke-direct {v3, v1, v2, v0}, Lpbd;-><init>(Ld77;Lcom/squareup/wire/Syntax;Lheb0;)V

    sput-object v3, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->ADAPTER:Lelw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->a:I

    return-void
.end method

.method public static final fromValue(I)Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;
    .locals 1

    sget-object v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->Companion:Lm5r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_SIZE_BYTES:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_COUNT:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_TIME_NS:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->UNIT_UNSPECIFIED:Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object p0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;
    .locals 1

    const-class v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object p0
.end method

.method public static values()[Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;
    .locals 1

    sget-object v0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->$VALUES:[Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Landroidx/tracing/wire/protos/MutableCounterDescriptor$Unit;->a:I

    return p0
.end method
