.class public final Llhs;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lloj;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llhs;->a:[B

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    sput-object v4, Llhs;->b:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v2, "Card Transaction Information"

    const-string v3, ""

    const/4 v5, 0x4

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llhs;->c:Lloj;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x14t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        -0x61t
        0x63t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llhs;->c:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Llmc;->l(IIZ)V

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0, v1}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Llmc;->l(IIZ)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1, v2}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Llmc;->q(II)Z

    move-result p0

    return p0
.end method
