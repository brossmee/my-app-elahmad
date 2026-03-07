.class public final Llia;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Llia;->a:[B

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    sput-object v5, Llia;->b:[B

    new-instance v0, Lloj;

    const/4 v14, 0x3

    const/4 v15, 0x5

    const-string v3, "Mobile Status Indicator"

    const-string v4, "The Mobile Status Indicator (MSI) is set internally by the MDA during contactless and contact\n(Management) transactions. This value can be read by the handset application using the\nGET DATA command by passing the MSI tag 9F 71 in the P1and P2 parameter fields of the\ncommand"

    const/4 v6, 0x2

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x2

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llia;->c:Lloj;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        0x71t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llia;->c:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1, v0}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, v0}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Llmc;->l(IIZ)V

    return-void
.end method

.method public final d()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Llmc;->q(II)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Llmc;->q(II)Z

    move-result p0

    return p0
.end method
