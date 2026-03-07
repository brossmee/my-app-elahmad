.class public final Leznd;
.super Ljava/lang/Object;


# static fields
.field public static final a:B


# instance fields
.field public final b:[I

.field public final c:[D

.field public final d:[B

.field public final e:Leznc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xff

    invoke-static {v0, v1}, Lewet;->a(J)B

    move-result v0

    sput-byte v0, Leznd;->a:B

    return-void
.end method

.method public constructor <init>([I[DLeznc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leznd;->b:[I

    iput-object p2, p0, Leznd;->c:[D

    const/4 p1, 0x0

    iput-object p1, p0, Leznd;->d:[B

    iput-object p3, p0, Leznd;->e:Leznc;

    return-void
.end method

.method public constructor <init>([I[D[BLeznc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leznd;->b:[I

    iput-object p2, p0, Leznd;->c:[D

    iput-object p3, p0, Leznd;->d:[B

    iput-object p4, p0, Leznd;->e:Leznc;

    return-void
.end method

.method public static a([B)Z
    .locals 4

    const v0, 0x1

    if-eqz p0, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, p0, v2

    invoke-static {v3}, Lewet;->c(B)I

    move-result v3

    invoke-static {v3}, Leznd;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static b(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0xb4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
