.class public final enum Laouy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laouy;

.field public static final enum b:Laouy;

.field public static final enum c:Laouy;

.field public static final enum d:Laouy;

.field public static final enum e:Laouy;

.field public static final enum f:Laouy;

.field public static final enum g:Laouy;

.field public static final enum h:Laouy;

.field public static final enum i:Laouy;

.field public static final enum j:Laouy;

.field private static final synthetic k:[Laouy;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laouy;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laouy;->a:Laouy;

    new-instance v1, Laouy;

    const-string v2, "URI_VALID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laouy;->b:Laouy;

    new-instance v2, Laouy;

    const-string v3, "URI_INVALID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laouy;->c:Laouy;

    new-instance v3, Laouy;

    const-string v4, "APP_SELECTION_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laouy;->d:Laouy;

    new-instance v4, Laouy;

    const-string v5, "APP_SELECTION_CANCEL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laouy;->e:Laouy;

    new-instance v5, Laouy;

    const-string v6, "APP_SELECTION_SUCCESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laouy;->f:Laouy;

    new-instance v6, Laouy;

    const-string v7, "SUCCESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laouy;->g:Laouy;

    new-instance v7, Laouy;

    const-string v8, "CONTAINS_NOTE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laouy;->h:Laouy;

    new-instance v8, Laouy;

    const-string v9, "ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laouy;->i:Laouy;

    new-instance v9, Laouy;

    const-string v10, "CANCEL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Laouy;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laouy;->j:Laouy;

    filled-new-array/range {v0 .. v9}, [Laouy;

    move-result-object v0

    sput-object v0, Laouy;->k:[Laouy;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laouy;
    .locals 1

    sget-object v0, Laouy;->k:[Laouy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laouy;

    return-object v0
.end method
