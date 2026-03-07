.class public final enum Lensn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lensn;

.field public static final enum b:Lensn;

.field public static final enum c:Lensn;

.field public static final enum d:Lensn;

.field public static final enum e:Lensn;

.field public static final enum f:Lensn;

.field public static final enum g:Lensn;

.field public static final enum h:Lensn;

.field public static final enum i:Lensn;

.field public static final enum j:Lensn;

.field public static final enum k:Lensn;

.field public static final enum l:Lensn;

.field public static final enum m:Lensn;

.field private static final synthetic n:[Lensn;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lensn;

    const-string v1, "HOLD_STEADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lensn;->a:Lensn;

    new-instance v1, Lensn;

    const-string v2, "NO_DOCUMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lensn;->b:Lensn;

    new-instance v2, Lensn;

    const-string v3, "LOW_CONFIDENCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lensn;->c:Lensn;

    new-instance v3, Lensn;

    const-string v4, "MOVE_FURTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lensn;->d:Lensn;

    new-instance v4, Lensn;

    const-string v5, "MOVE_CLOSER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lensn;->e:Lensn;

    new-instance v5, Lensn;

    const-string v6, "MOVE_LEFT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lensn;->f:Lensn;

    new-instance v6, Lensn;

    const-string v7, "MOVE_TOP_LEFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lensn;->g:Lensn;

    new-instance v7, Lensn;

    const-string v8, "MOVE_TOP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lensn;->h:Lensn;

    new-instance v8, Lensn;

    const-string v9, "MOVE_TOP_RIGHT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lensn;->i:Lensn;

    new-instance v9, Lensn;

    const-string v10, "MOVE_RIGHT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lensn;->j:Lensn;

    new-instance v10, Lensn;

    const-string v11, "MOVE_DOWN_RIGHT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lensn;->k:Lensn;

    new-instance v11, Lensn;

    const-string v12, "MOVE_DOWN"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lensn;->l:Lensn;

    new-instance v12, Lensn;

    const-string v13, "MOVE_DOWN_LEFT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lensn;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lensn;->m:Lensn;

    filled-new-array/range {v0 .. v12}, [Lensn;

    move-result-object v0

    sput-object v0, Lensn;->n:[Lensn;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lensn;
    .locals 1

    sget-object v0, Lensn;->n:[Lensn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lensn;

    return-object v0
.end method
