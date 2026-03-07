.class public Llch;
.super Lkoc;


# static fields
.field protected static final a:Lkoi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkoi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Llch;->a:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[BLkoi;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lkoc;-><init>(Lkok;[BLkoi;)V

    array-length p2, p2

    const/16 p3, 0x3c

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string p3, "data with length %d is expected"

    invoke-static {p2, p3, v0}, Lkqc;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v1

    const/16 p3, 0x3f

    const/4 v0, 0x2

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    if-eq p2, v2, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/4 p3, 0x5

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/4 p3, 0x6

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/4 p3, 0x7

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xa

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xb

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xc

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xd

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xe

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p2

    aget-byte p2, p2, v2

    const/16 p3, 0xf

    if-ne p2, p3, :cond_2

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    const-string p3, "DGI tag \'3F0x\' is expected where x = \'1\'-\'F\'"

    invoke-static {p2, p3}, Lkqc;->d(ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Llch;->a(II)[B

    move-result-object p2

    aget-byte p3, p2, v1

    const/16 v3, -0x21

    if-ne p3, v3, :cond_3

    aget-byte p2, p2, v2

    invoke-virtual {p1}, Lkok;->a()[B

    move-result-object p1

    aget-byte p1, p1, v2

    if-ne p2, p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    const-string p2, "profile template tag \'DF0x\' corresponding with DGI tag \'3F0x\' is expected"

    invoke-static {p1, p2}, Lkqc;->d(ZLjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Llch;->a(II)[B

    move-result-object p0

    aget-byte p0, p0, v1

    const/16 p1, 0x39

    if-ne p0, p1, :cond_4

    move v1, v2

    :cond_4
    const-string p0, "profile template with length 57 is expected"

    invoke-static {v1, p0}, Lkqc;->d(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(II)[B
    .locals 1

    invoke-virtual {p0}, Lkob;->e()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr p2, p1

    if-lt v0, p2, :cond_0

    invoke-virtual {p0}, Lkob;->e()[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
