.class public final enum Lcom/sovereign/feature/widget/sdui/Alignment;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lkj0;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/sdui/Alignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum BOTTOM:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum BOTTOM_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum BOTTOM_END:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum BOTTOM_START:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum CENTER_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum CENTER_END:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum CENTER_HORIZONTALLY:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum CENTER_START:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum CENTER_VERTICALLY:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final Companion:Lhj0;

.field public static final enum END:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum START:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum TOP:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum TOP_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum TOP_END:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final enum TOP_START:Lcom/sovereign/feature/widget/sdui/Alignment;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v1, "TOP_START"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Alignment;->TOP_START:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v1, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v2, "TOP_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/Alignment;->TOP_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v2, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v3, "TOP_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/widget/sdui/Alignment;->TOP_END:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v3, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v4, "CENTER_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/widget/sdui/Alignment;->CENTER_START:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v4, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v5, "CENTER_CENTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/widget/sdui/Alignment;->CENTER_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v5, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v6, "CENTER_END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/widget/sdui/Alignment;->CENTER_END:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v6, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v7, "BOTTOM_START"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/widget/sdui/Alignment;->BOTTOM_START:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v7, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v8, "BOTTOM_CENTER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/widget/sdui/Alignment;->BOTTOM_CENTER:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v8, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v9, "BOTTOM_END"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/feature/widget/sdui/Alignment;->BOTTOM_END:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v9, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v10, "TOP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/feature/widget/sdui/Alignment;->TOP:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v10, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v11, "CENTER_VERTICALLY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/feature/widget/sdui/Alignment;->CENTER_VERTICALLY:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v11, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v12, "BOTTOM"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/feature/widget/sdui/Alignment;->BOTTOM:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v12, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v13, "START"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/feature/widget/sdui/Alignment;->START:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v13, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v14, "CENTER_HORIZONTALLY"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/feature/widget/sdui/Alignment;->CENTER_HORIZONTALLY:Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v14, Lcom/sovereign/feature/widget/sdui/Alignment;

    const-string v15, "END"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/feature/widget/sdui/Alignment;->END:Lcom/sovereign/feature/widget/sdui/Alignment;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/feature/widget/sdui/Alignment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Alignment;->$VALUES:[Lcom/sovereign/feature/widget/sdui/Alignment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/Alignment;->a:Lsbd;

    new-instance v0, Lhj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/Alignment;->Companion:Lhj0;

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

    sget-object v0, Lcom/sovereign/feature/widget/sdui/Alignment;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/Alignment;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/sdui/Alignment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/sdui/Alignment;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/sdui/Alignment;->$VALUES:[Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/sdui/Alignment;

    return-object v0
.end method
