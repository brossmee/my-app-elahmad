.class public final Lm/aaq;
.super Ljava/lang/Object;


# static fields
.field private static final a:[I

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lm/aaq;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lm/aaq;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a([B)Lm/aap;
    .locals 6

    new-instance v0, Lm/gv;

    invoke-direct {v0, p0}, Lm/gv;-><init>([B)V

    invoke-static {v0}, Lm/aaq;->b(Lm/gv;)I

    move-result p0

    invoke-static {v0}, Lm/aaq;->c(Lm/gv;)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lm/gv;->c(I)I

    move-result v3

    const-string v4, "mp4a.40."

    invoke-static {p0, v4}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    if-eq p0, v5, :cond_0

    const/16 v5, 0x1d

    if-ne p0, v5, :cond_1

    :cond_0
    invoke-static {v0}, Lm/aaq;->c(Lm/gv;)I

    move-result v1

    invoke-static {v0}, Lm/aaq;->b(Lm/gv;)I

    move-result p0

    const/16 v5, 0x16

    if-ne p0, v5, :cond_1

    invoke-virtual {v0, v2}, Lm/gv;->c(I)I

    move-result v3

    :cond_1
    sget-object p0, Lm/aaq;->b:[I

    aget p0, p0, v3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    new-instance v0, Lm/aap;

    invoke-direct {v0, v1, p0, v4}, Lm/aap;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
.end method

.method private static b(Lm/gv;)I
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/gv;->c(I)I

    move-result v0

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/gv;->c(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x20

    return p0

    :cond_0
    return v0
.end method

.method private static c(Lm/gv;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/gv;->c(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lm/gv;->a()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lm/gv;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {p0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, Lm/aaq;->a:[I

    aget p0, p0, v0

    :goto_0
    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {p0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
.end method
