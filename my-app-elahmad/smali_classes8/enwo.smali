.class public final Lenwo;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x64

    aput-byte v2, v0, v1

    sput-object v0, Lenwo;->a:[B

    const/4 v0, 0x2

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    sput-object v2, Lenwo;->b:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    sput-object v2, Lenwo;->c:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    sput-object v2, Lenwo;->d:[B

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    sput-object v2, Lenwo;->e:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lenwo;->f:[B

    const/16 v0, -0x49

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v3, -0x40

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lenwo;->g:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lenwo;->h:Ljava/util/List;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lenwo;->i:Ljava/security/SecureRandom;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x2t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5ft
        0x2at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x61t
        0x1at
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x61t
        0x37t
    .end array-data
.end method
