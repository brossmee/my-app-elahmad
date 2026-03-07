.class public final enum Lexsz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexsz;

.field public static final enum b:Lexsz;

.field public static final enum c:Lexsz;

.field public static final enum d:Lexsz;

.field public static final enum e:Lexsz;

.field public static final enum f:Lexsz;

.field public static final enum g:Lexsz;

.field public static final enum h:Lexsz;

.field public static final enum i:Lexsz;

.field public static final enum j:Lexsz;

.field public static final enum k:Lexsz;

.field public static final enum l:Lexsz;

.field public static final enum m:Lexsz;

.field public static final enum n:Lexsz;

.field public static final enum o:Lexsz;

.field public static final enum p:Lexsz;

.field private static final r:Lergd;

.field private static final synthetic s:[Lexsz;


# instance fields
.field public final q:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lexsz;

    const-string v1, "NULL"

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v15}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexsz;->a:Lexsz;

    new-instance v1, Lexsz;

    const-string v2, "REFERENCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexsz;->b:Lexsz;

    new-instance v2, Lexsz;

    const-string v3, "ATTRIBUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexsz;->c:Lexsz;

    new-instance v3, Lexsz;

    const-string v4, "STRING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexsz;->d:Lexsz;

    new-instance v4, Lexsz;

    const-string v5, "FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexsz;->e:Lexsz;

    new-instance v5, Lexsz;

    const-string v6, "DIMENSION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexsz;->f:Lexsz;

    new-instance v6, Lexsz;

    const-string v7, "FRACTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lexsz;->g:Lexsz;

    new-instance v7, Lexsz;

    const-string v8, "DYNAMIC_REFERENCE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lexsz;->h:Lexsz;

    new-instance v8, Lexsz;

    const-string v9, "DYNAMIC_ATTRIBUTE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lexsz;->i:Lexsz;

    new-instance v9, Lexsz;

    const/16 v10, 0x9

    const/16 v11, 0x10

    const-string v12, "INT_DEC"

    invoke-direct {v9, v12, v10, v11}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lexsz;->j:Lexsz;

    new-instance v10, Lexsz;

    const/16 v11, 0xa

    const/16 v12, 0x11

    const-string v13, "INT_HEX"

    invoke-direct {v10, v13, v11, v12}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lexsz;->k:Lexsz;

    new-instance v11, Lexsz;

    const/16 v12, 0xb

    const/16 v13, 0x12

    const-string v14, "INT_BOOLEAN"

    invoke-direct {v11, v14, v12, v13}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lexsz;->l:Lexsz;

    new-instance v12, Lexsz;

    const/16 v13, 0xc

    const/16 v14, 0x1c

    const-string v15, "INT_COLOR_ARGB8"

    invoke-direct {v12, v15, v13, v14}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lexsz;->m:Lexsz;

    new-instance v13, Lexsz;

    const/16 v14, 0xd

    const/16 v15, 0x1d

    move-object/from16 v17, v12

    const-string v12, "INT_COLOR_RGB8"

    invoke-direct {v13, v12, v14, v15}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lexsz;->n:Lexsz;

    new-instance v14, Lexsz;

    const/16 v12, 0xe

    const/16 v15, 0x1e

    move-object/from16 v18, v13

    const-string v13, "INT_COLOR_ARGB4"

    invoke-direct {v14, v13, v12, v15}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lexsz;->o:Lexsz;

    new-instance v15, Lexsz;

    const/16 v12, 0xf

    const/16 v13, 0x1f

    move-object/from16 v19, v14

    const-string v14, "INT_COLOR_RGB4"

    invoke-direct {v15, v14, v12, v13}, Lexsz;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lexsz;->p:Lexsz;

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    const/16 v16, 0x0

    filled-new-array/range {v0 .. v15}, [Lexsz;

    move-result-object v0

    sput-object v0, Lexsz;->s:[Lexsz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lexsz;->values()[Lexsz;

    move-result-object v1

    array-length v2, v1

    move/from16 v15, v16

    :goto_0
    if-ge v15, v2, :cond_0

    aget-object v3, v1, v15

    iget-byte v4, v3, Lexsz;->q:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    sput-object v0, Lexsz;->r:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-long p1, p3

    invoke-static {p1, p2}, Lewet;->a(J)B

    move-result p1

    iput-byte p1, p0, Lexsz;->q:B

    return-void
.end method

.method public static a(B)Lexsz;
    .locals 2

    sget-object v0, Lexsz;->r:Lergd;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsz;

    const-string v1, "Unknown resource type: %s"

    invoke-static {v0, v1, p0}, Lequr;->C(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static values()[Lexsz;
    .locals 1

    sget-object v0, Lexsz;->s:[Lexsz;

    invoke-virtual {v0}, [Lexsz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexsz;

    return-object v0
.end method
