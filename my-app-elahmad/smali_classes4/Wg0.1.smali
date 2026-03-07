.class public final LWg0;
.super Ljava/lang/Object;


# static fields
.field public static final d:[J


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LWg0;->d:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, LWg0;->a:[B

    return-void
.end method

.method public static a([BIZ)J
    .locals 7

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    sget-object v4, LWg0;->d:[J

    aget-wide v5, v4, p2

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-ge p2, p1, :cond_1

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final b(LQf0;ZZI)J
    .locals 11

    iget v0, p0, LWg0;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    iget-object v3, p0, LWg0;->a:[B

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1, v3, v4, v2, p2}, LQf0;->h([BIIZ)Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    aget-byte p2, v3, v4

    and-int/lit16 p2, p2, 0xff

    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v0, 0x1

    sget-object v6, LWg0;->d:[J

    aget-wide v7, v6, v0

    int-to-long v9, p2

    and-long v6, v7, v9

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    iput v5, p0, LWg0;->c:I

    if-eq v5, v1, :cond_3

    iput v2, p0, LWg0;->b:I

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No valid varint length mask found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget p2, p0, LWg0;->c:I

    if-le p2, p4, :cond_5

    iput v4, p0, LWg0;->b:I

    const-wide/16 p1, -0x2

    return-wide p1

    :cond_5
    if-eq p2, v2, :cond_6

    add-int/2addr p2, v1

    check-cast p1, LLf0;

    invoke-virtual {p1, v3, v2, p2, v4}, LLf0;->h([BIIZ)Z

    :cond_6
    iput v4, p0, LWg0;->b:I

    iget p1, p0, LWg0;->c:I

    invoke-static {v3, p1, p3}, LWg0;->a([BIZ)J

    move-result-wide p1

    return-wide p1
.end method
