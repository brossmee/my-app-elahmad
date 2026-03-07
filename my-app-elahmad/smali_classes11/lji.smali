.class public final Llji;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llji;->a:[B

    const/4 v0, 0x6

    new-array v0, v0, [B

    sput-object v0, Llji;->b:[B

    new-instance v0, Lloj;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v2, "Device Manufacturer Identifier"

    const-string v3, "Device Manufacturer Identifier"

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llji;->c:Lloj;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x19t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llji;->c:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
