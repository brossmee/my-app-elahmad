.class public final Lmxs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmxp;

.field public final b:I

.field public final c:[B

.field public final d:Lmxr;

.field public final e:[B

.field public final f:Ljava/util/List;

.field public final g:Lmxq;

.field public final h:Lmxq;


# direct methods
.method public constructor <init>(Lmxp;I[BLmxr;[BLjava/util/List;Lmxq;Lmxq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxs;->a:Lmxp;

    iput p2, p0, Lmxs;->b:I

    iput-object p3, p0, Lmxs;->c:[B

    iput-object p4, p0, Lmxs;->d:Lmxr;

    iput-object p5, p0, Lmxs;->e:[B

    iput-object p6, p0, Lmxs;->f:Ljava/util/List;

    iput-object p7, p0, Lmxs;->g:Lmxq;

    iput-object p8, p0, Lmxs;->h:Lmxq;

    return-void
.end method

.method public static a(B)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static b([B[B)[B
    .locals 4

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    and-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
