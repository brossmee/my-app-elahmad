.class public final Lcom/yandex/mobile/ads/impl/e00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/e00;

.field public static final b:Lokio/ByteString;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x8

    const/4 v1, 0x1

    new-instance v2, Lcom/yandex/mobile/ads/impl/e00;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/e00;-><init>()V

    sput-object v2, Lcom/yandex/mobile/ads/impl/e00;->a:Lcom/yandex/mobile/ads/impl/e00;

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v3, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    sput-object v2, Lcom/yandex/mobile/ads/impl/e00;->b:Lokio/ByteString;

    const-string v9, "PING"

    const-string v10, "GOAWAY"

    const-string v3, "DATA"

    const-string v4, "HEADERS"

    const-string v5, "PRIORITY"

    const-string v6, "RST_STREAM"

    const-string v7, "SETTINGS"

    const-string v8, "PUSH_PROMISE"

    const-string v11, "WINDOW_UPDATE"

    const-string v12, "CONTINUATION"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yandex/mobile/ads/impl/e00;->c:[Ljava/lang/String;

    const/16 v2, 0x40

    new-array v2, v2, [Ljava/lang/String;

    sput-object v2, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    const/16 v2, 0x100

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toBinaryString(it)"

    invoke-static {v7, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v7, v8, v4

    const-string v7, "%8s"

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/ea1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v7, v6, v8}, Lh00;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/yandex/mobile/ads/impl/e00;->e:[Ljava/lang/String;

    sget-object v2, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v2, v4

    const-string v3, "END_STREAM"

    aput-object v3, v2, v1

    filled-new-array {v1}, [I

    move-result-object v3

    const-string v5, "PADDED"

    aput-object v5, v2, v0

    aget v5, v3, v4

    or-int/lit8 v7, v5, 0x8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v2, v5

    const-string v9, "|PADDED"

    invoke-static {v8, v5, v9}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    const/4 v5, 0x4

    const-string v7, "END_HEADERS"

    aput-object v7, v2, v5

    const-string v7, "PRIORITY"

    aput-object v7, v2, v6

    const/16 v7, 0x24

    const-string v8, "END_HEADERS|PRIORITY"

    aput-object v8, v2, v7

    filled-new-array {v5, v6, v7}, [I

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    aget v6, v2, v5

    aget v7, v3, v4

    sget-object v8, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    or-int v10, v7, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v8, v7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x7c

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v13, v8, v6

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v10

    or-int/2addr v10, v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v8, v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v6, v8, v6

    invoke-static {v11, v6, v9}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v10

    add-int/2addr v5, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    array-length v0, v0

    :goto_2
    if-ge v4, v0, :cond_3

    sget-object v2, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    aget-object v3, v2, v4

    if-nez v3, :cond_2

    sget-object v3, Lcom/yandex/mobile/ads/impl/e00;->e:[Ljava/lang/String;

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    :cond_2
    add-int/2addr v4, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yandex/mobile/ads/impl/e00;->c:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "0x%02x"

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/ea1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(ZIIII)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/e00;->a(I)Ljava/lang/String;

    move-result-object v6

    if-nez p4, :cond_0

    const-string p3, ""

    goto :goto_1

    :cond_0
    if-eq p3, v4, :cond_6

    if-eq p3, v3, :cond_6

    if-eq p3, v5, :cond_4

    const/4 v7, 0x6

    if-eq p3, v7, :cond_4

    const/4 v7, 0x7

    if-eq p3, v7, :cond_6

    const/16 v7, 0x8

    if-eq p3, v7, :cond_6

    sget-object v7, Lcom/yandex/mobile/ads/impl/e00;->d:[Ljava/lang/String;

    array-length v8, v7

    if-ge p4, v8, :cond_1

    aget-object v7, v7, p4

    invoke-static {v7}, LVG;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/yandex/mobile/ads/impl/e00;->e:[Ljava/lang/String;

    aget-object v7, v7, p4

    :goto_0
    if-ne p3, v2, :cond_2

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_2

    const-string p3, "HEADERS"

    const-string p4, "PUSH_PROMISE"

    invoke-static {v7, p3, p4, v1}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    and-int/lit8 p3, p4, 0x20

    if-eqz p3, :cond_3

    const-string p3, "PRIORITY"

    const-string p4, "COMPRESSED"

    invoke-static {v7, p3, p4, v1}, Lh00;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v7

    goto :goto_1

    :cond_4
    if-ne p4, v0, :cond_5

    const-string p3, "ACK"

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/yandex/mobile/ads/impl/e00;->e:[Ljava/lang/String;

    aget-object p3, p3, p4

    goto :goto_1

    :cond_6
    sget-object p3, Lcom/yandex/mobile/ads/impl/e00;->e:[Ljava/lang/String;

    aget-object p3, p3, p4

    :goto_1
    if-eqz p0, :cond_7

    const-string p0, "<<"

    goto :goto_2

    :cond_7
    const-string p0, ">>"

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p0, p4, v1

    aput-object p1, p4, v0

    aput-object p2, p4, v4

    aput-object v6, p4, v3

    aput-object p3, p4, v5

    const-string p0, "%s 0x%08x %5d %-13s %s"

    invoke-static {p0, p4}, Lcom/yandex/mobile/ads/impl/ea1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
