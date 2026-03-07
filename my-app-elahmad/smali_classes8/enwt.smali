.class public final Lenwt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field private static final w:Ljava/util/regex/Pattern;

.field private static final x:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lenwt;->w:Ljava/util/regex/Pattern;

    const-string v0, "^(?:[A-Z])(\\d{1,19})\\^([^\\^]{2,26})\\^(\\d{4}|\\^)(?:[0-9]{3}|\\^)(?:\\S*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lenwt;->a:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{1,19})D(\\d{4}|=)(?:[0-9]{3}|=)(?:\\S*)F$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lenwt;->b:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{1,19})D(\\d{4}|=)(?:[0-9]{3}|=)(?:\\S*)(?:[F]?)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lenwt;->c:Ljava/util/regex/Pattern;

    const v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x6f

    aput-byte v3, v1, v2

    sput-object v1, Lenwt;->d:[B

    new-array v3, v0, [B

    const/16 v4, -0x7c

    aput-byte v4, v3, v2

    sput-object v3, Lenwt;->e:[B

    new-array v4, v0, [B

    const/16 v5, -0x5b

    aput-byte v5, v4, v2

    sput-object v4, Lenwt;->f:[B

    new-array v5, v0, [B

    const/16 v6, 0x50

    aput-byte v6, v5, v2

    sput-object v5, Lenwt;->g:[B

    new-array v6, v0, [B

    const/16 v7, 0x4f

    aput-byte v7, v6, v2

    sput-object v6, Lenwt;->h:[B

    const/4 v7, 0x2

    new-array v8, v7, [B

    fill-array-data v8, :array_0

    sput-object v8, Lenwt;->i:[B

    new-array v9, v0, [B

    const/16 v10, -0x78

    aput-byte v10, v9, v2

    sput-object v9, Lenwt;->j:[B

    new-array v10, v0, [B

    const/16 v11, -0x7e

    aput-byte v11, v10, v2

    sput-object v10, Lenwt;->k:[B

    new-array v11, v0, [B

    const/16 v12, -0x6c

    aput-byte v12, v11, v2

    sput-object v11, Lenwt;->l:[B

    new-array v12, v0, [B

    const/16 v13, 0x77

    aput-byte v13, v12, v2

    sput-object v12, Lenwt;->m:[B

    new-array v13, v0, [B

    const/16 v14, -0x80

    aput-byte v14, v13, v2

    sput-object v13, Lenwt;->n:[B

    new-array v14, v0, [B

    const/16 v15, 0x70

    aput-byte v15, v14, v2

    sput-object v14, Lenwt;->o:[B

    new-array v15, v0, [B

    const/16 v16, 0x56

    aput-byte v16, v15, v2

    sput-object v15, Lenwt;->p:[B

    new-array v7, v0, [B

    const/16 v17, 0x57

    aput-byte v17, v7, v2

    sput-object v7, Lenwt;->q:[B

    const/4 v2, 0x2

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    sput-object v0, Lenwt;->r:[B

    move-object/from16 v18, v0

    const/4 v2, 0x1

    new-array v0, v2, [B

    const/16 v2, 0x5a

    const/16 v17, 0x0

    aput-byte v2, v0, v17

    sput-object v0, Lenwt;->s:[B

    move-object/from16 v17, v0

    const/4 v2, 0x2

    new-array v0, v2, [B

    fill-array-data v0, :array_2

    sput-object v0, Lenwt;->t:[B

    move-object/from16 v19, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    sput-object v0, Lenwt;->u:[B

    move-object/from16 v20, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    sput-object v0, Lenwt;->v:[B

    new-instance v2, Landroid/util/SparseIntArray;

    move-object/from16 v21, v0

    const/16 v0, 0x13

    invoke-direct {v2, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v2, Lenwt;->x:Landroid/util/SparseIntArray;

    invoke-static {v1}, Lenwt;->a([B)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v3}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v4}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v5}, Lenwt;->a([B)I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v6}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v8}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v9}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v10}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v11}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v12}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v13}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v14}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v15}, Lenwt;->a([B)I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {v7}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static/range {v18 .. v18}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static/range {v17 .. v17}, Lenwt;->a([B)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static/range {v19 .. v19}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static/range {v20 .. v20}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static/range {v21 .. v21}, Lenwt;->a([B)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x6bt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5ft
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5ft
        0x24t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x61t
        0xbt
    .end array-data
.end method

.method static a([B)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    aget-byte v3, p0, v1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v2

    return p0
.end method

.method public static b(Lenwr;[B)Lenwr;
    .locals 3

    iget-object v0, p0, Lenwr;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lenwr;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lenwr;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenwr;

    invoke-static {v2, p1}, Lenwt;->b(Lenwr;[B)Lenwr;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lenwt;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static d(Lenwr;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lenwr;->a:[B

    sget-object v1, Lenwt;->x:Landroid/util/SparseIntArray;

    invoke-static {v0}, Lenwt;->a([B)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lenwr;->b:[B

    invoke-static {p0}, Lenpg;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lenwr;->b:[B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    invoke-static {v3}, Lenpg;->a(B)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
