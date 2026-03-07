.class public final Lezju;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/Map;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lezju;->b:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lezju;->c:I

    const/16 v0, 0x5dc

    new-array v0, v0, [B

    iput-object v0, p0, Lezju;->a:[B

    return-void
.end method

.method private final e(I)V
    .locals 0

    iget p0, p0, Lezju;->c:I

    rsub-int p0, p0, 0x5dc

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const v0, 0xc000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lezju;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lezju;->e(I)V

    iget v1, p0, Lezju;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lezju;->c:I

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    iget-object v4, p0, Lezju;->a:[B

    aput-byte v3, v4, v1

    add-int/2addr v1, v0

    iput v1, p0, Lezju;->c:I

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    aput-byte p0, v4, v2

    return-void
.end method

.method public final c(I)V
    .locals 2

    const v0, 0x1

    invoke-direct {p0, v0}, Lezju;->e(I)V

    iget v0, p0, Lezju;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lezju;->c:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object p0, p0, Lezju;->a:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final d([Ljava/lang/String;I)[I
    .locals 7

    new-array v0, p2, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    iget v3, p0, Lezju;->c:I

    aput v3, v0, v2

    aget-object v3, p1, v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {p0, v4}, Lezju;->c(I)V

    invoke-direct {p0, v4}, Lezju;->e(I)V

    iget-object v5, p0, Lezju;->a:[B

    iget v6, p0, Lezju;->c:I

    invoke-static {v3, v1, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lezju;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lezju;->c:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
