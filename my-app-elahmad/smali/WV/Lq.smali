.class public abstract LWV/Lq;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const-string v34, "urn:epc:"

    const-string v35, "urn:nfc:"

    const-string v0, ""

    const-string v1, "http://www."

    const-string v2, "https://www."

    const-string v3, "http://"

    const-string v4, "https://"

    const-string v5, "tel:"

    const-string v6, "mailto:"

    const-string v7, "ftp://anonymous:anonymous@"

    const-string v8, "ftp://ftp."

    const-string v9, "ftps://"

    const-string v10, "sftp://"

    const-string v11, "smb://"

    const-string v12, "nfs://"

    const-string v13, "ftp://"

    const-string v14, "dav://"

    const-string v15, "news:"

    const-string v16, "telnet://"

    const-string v17, "imap:"

    const-string v18, "rtsp://"

    const-string v19, "urn:"

    const-string v20, "pop:"

    const-string v21, "sip:"

    const-string v22, "sips:"

    const-string v23, "tftp:"

    const-string v24, "btspp://"

    const-string v25, "btl2cap://"

    const-string v26, "btgoep://"

    const-string v27, "tcpobex://"

    const-string v28, "irdaobex://"

    const-string v29, "file://"

    const-string v30, "urn:epc:id:"

    const-string v31, "urn:epc:tag:"

    const-string v32, "urn:epc:pat:"

    const-string v33, "urn:epc:raw:"

    filled-new-array/range {v0 .. v35}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LWV/Lq;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a([BLjava/lang/String;Z)Landroid/nfc/NdefRecord;
    .locals 4

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    new-instance p2, Landroid/nfc/NdefRecord;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {p2, v1, p0, p1, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p2

    :cond_1
    const/4 p2, 0x1

    move v0, p2

    :goto_1
    const/16 v1, 0x24

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-object v1, LWV/Lq;->a:[Ljava/lang/String;

    aget-object v3, v1, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    int-to-byte v3, v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    add-int/2addr v0, p2

    new-array v0, v0, [B

    aput-byte v3, v0, v2

    array-length v1, p0

    invoke-static {p0, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Landroid/nfc/NdefRecord;

    sget-object v1, Landroid/nfc/NdefRecord;->RTD_URI:[B

    invoke-direct {p0, p2, v1, p1, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "uri is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/net/Uri;Z)LWV/Mq;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LWV/Mq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Mq;-><init>(I)V

    iput v1, v0, LWV/Mq;->b:I

    if-eqz p1, :cond_1

    const-string p1, "absolute-url"

    iput-object p1, v0, LWV/Mq;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "url"

    iput-object p1, v0, LWV/Mq;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    iput-object p0, v0, LWV/Mq;->h:[B

    return-object v0
.end method

.method public static c([B)LWV/Kq;
    .locals 1

    :try_start_0
    new-instance v0, Landroid/nfc/NdefMessage;

    invoke-direct {v0, p0}, Landroid/nfc/NdefMessage;-><init>([B)V

    invoke-static {v0}, LWV/Lq;->e(Landroid/nfc/NdefMessage;)LWV/Kq;

    move-result-object p0
    :try_end_0
    .catch Landroid/nfc/FormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public static e(Landroid/nfc/NdefMessage;)LWV/Kq;
    .locals 13

    invoke-virtual {p0}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;

    move-result-object p0

    new-instance v0, LWV/Kq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Kq;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_f

    aget-object v4, p0, v3

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getTnf()S

    move-result v5

    const-string v6, "UTF-8"

    if-eqz v5, :cond_b

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v5, v7, :cond_4

    if-eq v5, v8, :cond_3

    const/4 v8, 0x3

    if-eq v5, v8, :cond_2

    const/4 v8, 0x4

    if-eq v5, v8, :cond_1

    const/4 v7, 0x5

    if-eq v5, v7, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v5

    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v1, v9, LWV/Mq;->b:I

    const-string v7, "unknown"

    iput-object v7, v9, LWV/Mq;->c:Ljava/lang/String;

    iput-object v5, v9, LWV/Mq;->h:[B

    goto/16 :goto_2

    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v8

    invoke-direct {v5, v8, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v8

    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v7, v9, LWV/Mq;->b:I

    iput-object v5, v9, LWV/Mq;->c:Ljava/lang/String;

    iput-object v8, v9, LWV/Mq;->h:[B

    invoke-static {v8}, LWV/Lq;->c([B)LWV/Kq;

    move-result-object v5

    iput-object v5, v9, LWV/Mq;->i:LWV/Kq;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->toUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v7}, LWV/Lq;->b(Landroid/net/Uri;Z)LWV/Mq;

    move-result-object v9

    goto/16 :goto_2

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v7

    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v1, v9, LWV/Mq;->b:I

    const-string v8, "mime"

    iput-object v8, v9, LWV/Mq;->c:Ljava/lang/String;

    iput-object v5, v9, LWV/Mq;->d:Ljava/lang/String;

    iput-object v7, v9, LWV/Mq;->h:[B

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v5

    sget-object v10, Landroid/nfc/NdefRecord;->RTD_URI:[B

    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->toUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v1}, LWV/Lq;->b(Landroid/net/Uri;Z)LWV/Mq;

    move-result-object v9

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v5

    sget-object v10, Landroid/nfc/NdefRecord;->RTD_TEXT:[B

    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v5

    array-length v8, v5

    if-nez v8, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v8, LWV/Mq;

    invoke-direct {v8, v1}, LWV/Mq;-><init>(I)V

    iput v1, v8, LWV/Mq;->b:I

    const-string v10, "text"

    iput-object v10, v8, LWV/Mq;->c:Ljava/lang/String;

    aget-byte v10, v5, v1

    and-int/lit16 v11, v10, 0x80

    if-nez v11, :cond_7

    const-string v11, "utf-8"

    goto :goto_1

    :cond_7
    const-string v11, "utf-16"

    :goto_1
    iput-object v11, v8, LWV/Mq;->f:Ljava/lang/String;

    and-int/lit8 v10, v10, 0x3f

    new-instance v11, Ljava/lang/String;

    const-string v12, "US-ASCII"

    invoke-direct {v11, v5, v7, v10, v12}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v11, v8, LWV/Mq;->g:Ljava/lang/String;

    add-int/2addr v10, v7

    array-length v7, v5

    if-le v10, v7, :cond_8

    goto :goto_2

    :cond_8
    array-length v7, v5

    invoke-static {v5, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    iput-object v5, v8, LWV/Mq;->h:[B

    move-object v9, v8

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v5

    sget-object v7, Landroid/nfc/NdefRecord;->RTD_SMART_POSTER:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v5

    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v1, v9, LWV/Mq;->b:I

    const-string v7, "smart-poster"

    iput-object v7, v9, LWV/Mq;->c:Ljava/lang/String;

    iput-object v5, v9, LWV/Mq;->h:[B

    invoke-static {v5}, LWV/Lq;->c([B)LWV/Kq;

    move-result-object v5

    iput-object v5, v9, LWV/Mq;->i:LWV/Kq;

    goto :goto_2

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v7

    invoke-direct {v5, v7, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v7, ":"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LWV/Lq;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v7

    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v8, v9, LWV/Mq;->b:I

    iput-object v5, v9, LWV/Mq;->c:Ljava/lang/String;

    iput-object v7, v9, LWV/Mq;->h:[B

    invoke-static {v7}, LWV/Lq;->c([B)LWV/Kq;

    move-result-object v5

    iput-object v5, v9, LWV/Mq;->i:LWV/Kq;

    goto :goto_2

    :cond_b
    new-instance v9, LWV/Mq;

    invoke-direct {v9, v1}, LWV/Mq;-><init>(I)V

    iput v1, v9, LWV/Mq;->b:I

    const-string v5, "empty"

    iput-object v5, v9, LWV/Mq;->c:Ljava/lang/String;

    new-array v5, v1, [B

    iput-object v5, v9, LWV/Mq;->h:[B

    :cond_c
    :goto_2
    if-eqz v9, :cond_d

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getTnf()S

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/nfc/NdefRecord;->getId()[B

    move-result-object v4

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v5, v9, LWV/Mq;->e:Ljava/lang/String;

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [LWV/Mq;

    iput-object p0, v0, LWV/Kq;->b:[LWV/Mq;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0
.end method

.method public static f(LWV/Kq;)Landroid/nfc/NdefMessage;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LWV/Kq;->b:[LWV/Mq;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2}, LWV/Lq;->g(LWV/Mq;)Landroid/nfc/NdefRecord;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/nfc/NdefRecord;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Landroid/nfc/NdefMessage;

    invoke-direct {v0, p0}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/chromium/device/nfc/InvalidNdefMessageException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0
.end method

.method public static g(LWV/Mq;)Landroid/nfc/NdefRecord;
    .locals 14

    iget v0, p0, LWV/Mq;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    iget-object v0, p0, LWV/Mq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "url"

    const/4 v9, 0x5

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "empty"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v7, "text"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_0

    :sswitch_2
    const-string v7, "mime"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v7, "unknown"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_0

    :sswitch_5
    const-string v7, "absolute-url"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    goto :goto_0

    :sswitch_6
    const-string v7, "smart-poster"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v1, v4

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/nfc/NdefRecord;

    invoke-direct {p0, v4, v5, v5, v5}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, LWV/Mq;->e:Ljava/lang/String;

    iget-object v1, p0, LWV/Mq;->g:Ljava/lang/String;

    iget-object v2, p0, LWV/Mq;->f:Ljava/lang/String;

    iget-object p0, p0, LWV/Mq;->h:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v3, v1

    const/16 v4, 0x40

    if-ge v3, v4, :cond_9

    array-length v3, v1

    int-to-byte v3, v3

    const-string v4, "utf-8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    or-int/lit8 v2, v3, -0x80

    int-to-byte v3, v2

    :cond_7
    array-length v2, v1

    add-int/2addr v2, v6

    array-length v4, p0

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance p0, Landroid/nfc/NdefRecord;

    sget-object v1, Landroid/nfc/NdefRecord;->RTD_TEXT:[B

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p0, v6, v1, v5, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "language code is too long, must be <64 bytes."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "encoding is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "lang is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-object v0, p0, LWV/Mq;->d:Ljava/lang/String;

    iget-object v1, p0, LWV/Mq;->e:Ljava/lang/String;

    iget-object p0, p0, LWV/Mq;->h:[B

    invoke-static {v0}, Landroid/content/Intent;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    if-eq v2, v4, :cond_d

    new-instance v2, Landroid/nfc/NdefRecord;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_2
    invoke-direct {v2, v3, v0, v5, p0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object v2

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "mimeType must have minor type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "mimeType must have major type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "mimeType is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object v0, p0, LWV/Mq;->h:[B

    iget-object p0, p0, LWV/Mq;->e:Ljava/lang/String;

    invoke-static {v0, p0, v4}, LWV/Lq;->a([BLjava/lang/String;Z)Landroid/nfc/NdefRecord;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Landroid/nfc/NdefRecord;

    iget-object v1, p0, LWV/Mq;->e:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v5

    goto :goto_3

    :cond_10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :goto_3
    iget-object p0, p0, LWV/Mq;->h:[B

    invoke-direct {v0, v9, v5, v1, p0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LWV/Mq;->h:[B

    iget-object p0, p0, LWV/Mq;->e:Ljava/lang/String;

    invoke-static {v0, p0, v6}, LWV/Lq;->a([BLjava/lang/String;Z)Landroid/nfc/NdefRecord;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LWV/Mq;->e:Ljava/lang/String;

    iget-object p0, p0, LWV/Mq;->i:LWV/Kq;

    if-eqz p0, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    move v7, v3

    move v9, v7

    move v10, v9

    :goto_4
    iget-object v11, p0, LWV/Kq;->b:[LWV/Mq;

    array-length v12, v11

    if-ge v4, v12, :cond_19

    aget-object v11, v11, v4

    iget-object v12, v11, LWV/Mq;->c:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    if-nez v3, :cond_11

    move v3, v6

    goto :goto_5

    :cond_11
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_12
    iget-object v12, v11, LWV/Mq;->c:Ljava/lang/String;

    const-string v13, ":s"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-nez v7, :cond_13

    iget-object v7, v11, LWV/Mq;->h:[B

    array-length v7, v7

    if-ne v7, v2, :cond_13

    move v7, v6

    goto :goto_5

    :cond_13
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_14
    iget-object v12, v11, LWV/Mq;->c:Ljava/lang/String;

    const-string v13, ":t"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    if-nez v9, :cond_15

    move v9, v6

    goto :goto_5

    :cond_15
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_16
    iget-object v12, v11, LWV/Mq;->c:Ljava/lang/String;

    const-string v13, ":act"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    if-nez v10, :cond_17

    iget-object v10, v11, LWV/Mq;->h:[B

    array-length v10, v10

    if-ne v10, v6, :cond_17

    move v10, v6

    goto :goto_5

    :cond_17
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_18
    :goto_5
    :try_start_0
    iget-object v11, p0, LWV/Kq;->b:[LWV/Mq;

    aget-object v11, v11, v4

    invoke-static {v11}, LWV/Lq;->g(LWV/Mq;)Landroid/nfc/NdefRecord;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/chromium/device/nfc/InvalidNdefMessageException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_0
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_19
    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/nfc/NdefRecord;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Landroid/nfc/NdefMessage;

    invoke-direct {v1, p0}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V

    new-instance p0, Landroid/nfc/NdefRecord;

    sget-object v2, Landroid/nfc/NdefRecord;->RTD_SMART_POSTER:[B

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_1a
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_6
    invoke-virtual {v1}, Landroid/nfc/NdefMessage;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v6, v2, v5, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :cond_1b
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_1c
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_1d
    if-ne v0, v6, :cond_22

    iget-object v0, p0, LWV/Mq;->c:Ljava/lang/String;

    const-string v3, "US-ASCII"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0xff

    if-gt v3, v7, :cond_21

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v1, :cond_21

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "[a-zA-Z0-9:!()+,\\-=@;$_*\'.]+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LWV/Mq;->h:[B

    array-length v1, v0

    if-eqz v1, :cond_1e

    iget-object v1, p0, LWV/Mq;->i:LWV/Kq;

    if-nez v1, :cond_21

    :cond_1e
    iget-object v1, p0, LWV/Mq;->c:Ljava/lang/String;

    iget-object v3, p0, LWV/Mq;->e:Ljava/lang/String;

    iget-object p0, p0, LWV/Mq;->i:LWV/Kq;

    if-eqz p0, :cond_1f

    :try_start_1
    invoke-static {p0}, LWV/Lq;->f(LWV/Kq;)Landroid/nfc/NdefMessage;

    move-result-object p0

    invoke-virtual {p0}, Landroid/nfc/NdefMessage;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catch Lorg/chromium/device/nfc/InvalidNdefMessageException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    goto :goto_7

    :catch_1
    move-object v0, v5

    :cond_1f
    :goto_7
    new-instance p0, Landroid/nfc/NdefRecord;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    if-nez v3, :cond_20

    goto :goto_8

    :cond_20
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_8
    invoke-direct {p0, v2, v1, v5, v0}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :cond_21
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_22
    if-ne v0, v3, :cond_27

    iget-object v0, p0, LWV/Mq;->c:Ljava/lang/String;

    invoke-static {v0}, LWV/Lq;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LWV/Mq;->h:[B

    array-length v0, v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LWV/Mq;->i:LWV/Kq;

    if-nez v0, :cond_26

    :cond_23
    iget-object v0, p0, LWV/Mq;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LWV/Mq;->e:Ljava/lang/String;

    iget-object v2, p0, LWV/Mq;->h:[B

    iget-object p0, p0, LWV/Mq;->i:LWV/Kq;

    if-eqz p0, :cond_24

    :try_start_2
    invoke-static {p0}, LWV/Lq;->f(LWV/Kq;)Landroid/nfc/NdefMessage;

    move-result-object p0

    invoke-virtual {p0}, Landroid/nfc/NdefMessage;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catch Lorg/chromium/device/nfc/InvalidNdefMessageException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p0

    goto :goto_9

    :catch_2
    move-object v2, v5

    :cond_24
    :goto_9
    new-instance p0, Landroid/nfc/NdefRecord;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-nez v1, :cond_25

    goto :goto_a

    :cond_25
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_a
    invoke-direct {p0, v6, v0, v5, v2}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    return-object p0

    :cond_26
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    :cond_27
    new-instance p0, Lorg/chromium/device/nfc/InvalidNdefMessageException;

    invoke-direct {p0}, Lorg/chromium/device/nfc/InvalidNdefMessageException;-><init>()V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b93922f -> :sswitch_6
        -0x43aa4be7 -> :sswitch_5
        -0x10fa53b6 -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x332434 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5c2854d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
