.class public final enum Lexsc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexsc;

.field public static final enum b:Lexsc;

.field public static final enum c:Lexsc;

.field public static final enum d:Lexsc;

.field public static final enum e:Lexsc;

.field public static final enum f:Lexsc;

.field public static final enum g:Lexsc;

.field public static final enum h:Lexsc;

.field public static final enum i:Lexsc;

.field public static final enum j:Lexsc;

.field public static final enum k:Lexsc;

.field public static final enum l:Lexsc;

.field public static final enum m:Lexsc;

.field public static final enum n:Lexsc;

.field public static final enum o:Lexsc;

.field public static final enum p:Lexsc;

.field public static final enum q:Lexsc;

.field private static final s:Ljava/util/Map;

.field private static final synthetic t:[Lexsc;


# instance fields
.field public final r:S


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lexsc;

    move-object v0, v1

    const-string v2, "NULL"

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15, v15}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexsc;->a:Lexsc;

    new-instance v2, Lexsc;

    move-object v1, v2

    const-string v3, "STRING_POOL"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexsc;->b:Lexsc;

    new-instance v3, Lexsc;

    move-object v2, v3

    const-string v4, "TABLE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexsc;->c:Lexsc;

    new-instance v4, Lexsc;

    move-object v3, v4

    const-string v5, "XML"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexsc;->d:Lexsc;

    new-instance v5, Lexsc;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x100

    const-string v8, "XML_START_NAMESPACE"

    invoke-direct {v5, v8, v6, v7}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexsc;->e:Lexsc;

    new-instance v6, Lexsc;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x101

    const-string v9, "XML_END_NAMESPACE"

    invoke-direct {v6, v9, v7, v8}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lexsc;->f:Lexsc;

    new-instance v7, Lexsc;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x102

    const-string v10, "XML_START_ELEMENT"

    invoke-direct {v7, v10, v8, v9}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lexsc;->g:Lexsc;

    new-instance v8, Lexsc;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x103

    const-string v11, "XML_END_ELEMENT"

    invoke-direct {v8, v11, v9, v10}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lexsc;->h:Lexsc;

    new-instance v9, Lexsc;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x104

    const-string v12, "XML_CDATA"

    invoke-direct {v9, v12, v10, v11}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lexsc;->i:Lexsc;

    new-instance v10, Lexsc;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x180

    const-string v13, "XML_RESOURCE_MAP"

    invoke-direct {v10, v13, v11, v12}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lexsc;->j:Lexsc;

    new-instance v11, Lexsc;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x200

    const-string v14, "TABLE_PACKAGE"

    invoke-direct {v11, v14, v12, v13}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lexsc;->k:Lexsc;

    new-instance v12, Lexsc;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x201

    const-string v15, "TABLE_TYPE"

    invoke-direct {v12, v15, v13, v14}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lexsc;->l:Lexsc;

    new-instance v13, Lexsc;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x202

    move-object/from16 v17, v0

    const-string v0, "TABLE_TYPE_SPEC"

    invoke-direct {v13, v0, v14, v15}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lexsc;->m:Lexsc;

    new-instance v0, Lexsc;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x203

    move-object/from16 v18, v1

    const-string v1, "TABLE_LIBRARY"

    invoke-direct {v0, v1, v14, v15}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexsc;->n:Lexsc;

    new-instance v0, Lexsc;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x204

    move-object/from16 v19, v2

    const-string v2, "TABLE_OVERLAYABLE"

    invoke-direct {v0, v2, v1, v15}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexsc;->o:Lexsc;

    new-instance v0, Lexsc;

    const/16 v20, 0x0

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x205

    move-object/from16 v21, v3

    const-string v3, "TABLE_OVERLAYABLE_POLICY"

    invoke-direct {v0, v3, v1, v2}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexsc;->p:Lexsc;

    new-instance v0, Lexsc;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x206

    const-string v3, "TABLE_STAGED_ALIAS"

    invoke-direct {v0, v3, v1, v2}, Lexsc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexsc;->q:Lexsc;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    filled-new-array/range {v0 .. v16}, [Lexsc;

    move-result-object v0

    sput-object v0, Lexsc;->t:[Lexsc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lexsc;->values()[Lexsc;

    move-result-object v1

    array-length v2, v1

    move/from16 v15, v20

    :goto_0
    if-ge v15, v2, :cond_0

    aget-object v3, v1, v15

    iget-short v4, v3, Lexsc;->r:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lexsc;->s:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-long p1, p3

    long-to-int p3, p1

    int-to-long v0, p3

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-short p3, p3

    const-string v1, "Out of range: %s"

    invoke-static {v0, v1, p1, p2}, Lequr;->e(ZLjava/lang/String;J)V

    iput-short p3, p0, Lexsc;->r:S

    return-void
.end method

.method public static a(S)Lexsc;
    .locals 2

    sget-object v0, Lexsc;->s:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsc;

    const-string v1, "Unknown chunk type: %s"

    invoke-static {v0, v1, p0}, Lequr;->C(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static values()[Lexsc;
    .locals 1

    sget-object v0, Lexsc;->t:[Lexsc;

    invoke-virtual {v0}, [Lexsc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexsc;

    return-object v0
.end method
