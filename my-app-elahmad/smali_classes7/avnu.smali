.class public final Lavnu;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lavnu;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lavnu;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x60t
        0x0t
        0x0t
        0x6t
        0x47t
        0x2ft
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x60t
        0x0t
        0x0t
        0x5t
        0x27t
        0x10t
        0x2t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lavnu;->d:I

    invoke-static {p1}, Lavns;->b(I)I

    move-result p1

    iput p1, p0, Lavnu;->c:I

    return-void
.end method


# virtual methods
.method public final a([B[BZ)Lavns;
    .locals 4

    iget v0, p0, Lavnu;->d:I

    new-instance v1, Lavns;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lavns;-><init>(BBI)V

    if-eq v3, p3, :cond_0

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    const/16 p3, -0x7d

    :goto_0
    invoke-virtual {v1, p3}, Lavns;->e(B)V

    invoke-virtual {v1, p2}, Lavns;->c([B)V

    invoke-virtual {v1, p1}, Lavns;->c([B)V

    iget p0, p0, Lavnu;->c:I

    invoke-virtual {v1, p0}, Lavns;->d(I)V

    return-object v1
.end method

.method public final b()Lavns;
    .locals 4

    iget v0, p0, Lavnu;->d:I

    new-instance v1, Lavns;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v0}, Lavns;-><init>(BBI)V

    iget p0, p0, Lavnu;->c:I

    invoke-virtual {v1, p0}, Lavns;->d(I)V

    return-object v1
.end method
