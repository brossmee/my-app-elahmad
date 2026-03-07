.class public final enum Latdx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latdx;

.field public static final enum b:Latdx;

.field public static final enum c:Latdx;

.field public static final enum d:Latdx;

.field public static final enum e:Latdx;

.field public static final enum f:Latdx;

.field public static final enum g:Latdx;

.field public static final enum h:Latdx;

.field public static final enum i:Latdx;

.field public static final enum j:Latdx;

.field public static final enum k:Latdx;

.field public static final enum l:Latdx;

.field public static final enum m:Latdx;

.field public static final enum n:Latdx;

.field private static final synthetic o:[Latdx;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Latdx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latdx;->a:Latdx;

    new-instance v1, Latdx;

    const-string v2, "O_POSITIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latdx;->b:Latdx;

    new-instance v2, Latdx;

    const-string v3, "O_NEGATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latdx;->c:Latdx;

    new-instance v3, Latdx;

    const-string v4, "O_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v3, Latdx;->d:Latdx;

    new-instance v4, Latdx;

    const-string v5, "A_POSITIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v4, Latdx;->e:Latdx;

    new-instance v5, Latdx;

    const-string v6, "A_NEGATIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v5, Latdx;->f:Latdx;

    new-instance v6, Latdx;

    const-string v7, "A_UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v6, Latdx;->g:Latdx;

    new-instance v7, Latdx;

    const-string v8, "B_POSITIVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v7, Latdx;->h:Latdx;

    new-instance v8, Latdx;

    const-string v9, "B_NEGATIVE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v8, Latdx;->i:Latdx;

    new-instance v9, Latdx;

    const-string v10, "B_UNKNOWN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v9, Latdx;->j:Latdx;

    new-instance v10, Latdx;

    const-string v11, "AB_POSITIVE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v10, Latdx;->k:Latdx;

    new-instance v11, Latdx;

    const-string v12, "AB_NEGATIVE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v11, Latdx;->l:Latdx;

    new-instance v12, Latdx;

    const-string v13, "AB_UNKNOWN"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v12, Latdx;->m:Latdx;

    new-instance v13, Latdx;

    const-string v14, "H_H"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Latdx;-><init>(Ljava/lang/String;I)V

    sput-object v13, Latdx;->n:Latdx;

    filled-new-array/range {v0 .. v13}, [Latdx;

    move-result-object v0

    sput-object v0, Latdx;->o:[Latdx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latdx;
    .locals 1

    sget-object v0, Latdx;->o:[Latdx;

    invoke-virtual {v0}, [Latdx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latdx;

    return-object v0
.end method
