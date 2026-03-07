.class public final Lcom/yandex/mobile/ads/impl/iz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/iz$a;,
        Lcom/yandex/mobile/ads/impl/iz$b;
    }
.end annotation


# static fields
.field private static final a:[Lcom/yandex/mobile/ads/impl/py;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 64

    new-instance v0, Lcom/yandex/mobile/ads/impl/py;

    sget-object v1, Lcom/yandex/mobile/ads/impl/py;->i:Lokio/ByteString;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/mobile/ads/impl/py;

    sget-object v3, Lcom/yandex/mobile/ads/impl/py;->f:Lokio/ByteString;

    const-string v4, "GET"

    invoke-direct {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/mobile/ads/impl/py;

    const-string v5, "POST"

    invoke-direct {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/mobile/ads/impl/py;

    sget-object v5, Lcom/yandex/mobile/ads/impl/py;->g:Lokio/ByteString;

    const-string v6, "/"

    invoke-direct {v3, v5, v6}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v6, Lcom/yandex/mobile/ads/impl/py;

    const-string v7, "/index.html"

    invoke-direct {v6, v5, v7}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v5, Lcom/yandex/mobile/ads/impl/py;

    sget-object v7, Lcom/yandex/mobile/ads/impl/py;->h:Lokio/ByteString;

    const-string v8, "http"

    invoke-direct {v5, v7, v8}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v8, Lcom/yandex/mobile/ads/impl/py;

    const-string v9, "https"

    invoke-direct {v8, v7, v9}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/mobile/ads/impl/py;

    sget-object v9, Lcom/yandex/mobile/ads/impl/py;->e:Lokio/ByteString;

    const-string v10, "200"

    invoke-direct {v7, v9, v10}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v10, Lcom/yandex/mobile/ads/impl/py;

    const-string v11, "204"

    invoke-direct {v10, v9, v11}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/mobile/ads/impl/py;

    const-string v12, "206"

    invoke-direct {v11, v9, v12}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/mobile/ads/impl/py;

    const-string v13, "304"

    invoke-direct {v12, v9, v13}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/mobile/ads/impl/py;

    const-string v14, "400"

    invoke-direct {v13, v9, v14}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v14, Lcom/yandex/mobile/ads/impl/py;

    const-string v15, "404"

    invoke-direct {v14, v9, v15}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v16, v14

    const-string v14, "500"

    invoke-direct {v15, v9, v14}, Lcom/yandex/mobile/ads/impl/py;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    const-string v14, "accept-charset"

    invoke-direct {v9, v14, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v17, v9

    const-string v9, "accept-encoding"

    move-object/from16 v18, v15

    const-string v15, "gzip, deflate"

    invoke-direct {v14, v9, v15}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    const-string v15, "accept-language"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v19, v9

    const-string v9, "accept-ranges"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v20, v15

    const-string v15, "accept"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v21, v9

    const-string v9, "access-control-allow-origin"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v22, v15

    const-string v15, "age"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v23, v9

    const-string v9, "allow"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v24, v15

    const-string v15, "authorization"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v25, v9

    const-string v9, "cache-control"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v26, v15

    const-string v15, "content-disposition"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v27, v9

    const-string v9, "content-encoding"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v28, v15

    const-string v15, "content-language"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v29, v9

    const-string v9, "content-length"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v30, v15

    const-string v15, "content-location"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v31, v9

    const-string v9, "content-range"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v32, v15

    const-string v15, "content-type"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v33, v9

    const-string v9, "cookie"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v34, v15

    const-string v15, "date"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v35, v9

    const-string v9, "etag"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v36, v15

    const-string v15, "expect"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v37, v9

    const-string v9, "expires"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v38, v15

    const-string v15, "from"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v39, v9

    const-string v9, "host"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v40, v15

    const-string v15, "if-match"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v41, v9

    const-string v9, "if-modified-since"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v42, v15

    const-string v15, "if-none-match"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v43, v9

    const-string v9, "if-range"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v44, v15

    const-string v15, "if-unmodified-since"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v45, v9

    const-string v9, "last-modified"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v46, v15

    const-string v15, "link"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v47, v9

    const-string v9, "location"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v48, v15

    const-string v15, "max-forwards"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v49, v9

    const-string v9, "proxy-authenticate"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v50, v15

    const-string v15, "proxy-authorization"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v51, v9

    const-string v9, "range"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v52, v15

    const-string v15, "referer"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v53, v9

    const-string v9, "refresh"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v54, v15

    const-string v15, "retry-after"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v55, v9

    const-string v9, "server"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v56, v15

    const-string v15, "set-cookie"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v57, v9

    const-string v9, "strict-transport-security"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v58, v15

    const-string v15, "transfer-encoding"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v59, v9

    const-string v9, "user-agent"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v60, v15

    const-string v15, "vary"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v61, v9

    const-string v9, "via"

    invoke-direct {v15, v9, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/py;

    move-object/from16 v62, v15

    const-string v15, "www-authenticate"

    invoke-direct {v9, v15, v2}, Lcom/yandex/mobile/ads/impl/py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3d

    new-array v15, v2, [Lcom/yandex/mobile/ads/impl/py;

    const/16 v63, 0x0

    aput-object v0, v15, v63

    const/4 v0, 0x1

    aput-object v1, v15, v0

    const/4 v1, 0x2

    aput-object v4, v15, v1

    const/4 v1, 0x3

    aput-object v3, v15, v1

    const/4 v1, 0x4

    aput-object v6, v15, v1

    const/4 v1, 0x5

    aput-object v5, v15, v1

    const/4 v1, 0x6

    aput-object v8, v15, v1

    const/4 v1, 0x7

    aput-object v7, v15, v1

    const/16 v1, 0x8

    aput-object v10, v15, v1

    const/16 v1, 0x9

    aput-object v11, v15, v1

    const/16 v1, 0xa

    aput-object v12, v15, v1

    const/16 v1, 0xb

    aput-object v13, v15, v1

    const/16 v1, 0xc

    aput-object v16, v15, v1

    const/16 v1, 0xd

    aput-object v18, v15, v1

    const/16 v1, 0xe

    aput-object v17, v15, v1

    const/16 v1, 0xf

    aput-object v14, v15, v1

    const/16 v1, 0x10

    aput-object v19, v15, v1

    const/16 v1, 0x11

    aput-object v20, v15, v1

    const/16 v1, 0x12

    aput-object v21, v15, v1

    const/16 v1, 0x13

    aput-object v22, v15, v1

    const/16 v1, 0x14

    aput-object v23, v15, v1

    const/16 v1, 0x15

    aput-object v24, v15, v1

    const/16 v1, 0x16

    aput-object v25, v15, v1

    const/16 v1, 0x17

    aput-object v26, v15, v1

    const/16 v1, 0x18

    aput-object v27, v15, v1

    const/16 v1, 0x19

    aput-object v28, v15, v1

    const/16 v1, 0x1a

    aput-object v29, v15, v1

    const/16 v1, 0x1b

    aput-object v30, v15, v1

    const/16 v1, 0x1c

    aput-object v31, v15, v1

    const/16 v1, 0x1d

    aput-object v32, v15, v1

    const/16 v1, 0x1e

    aput-object v33, v15, v1

    const/16 v1, 0x1f

    aput-object v34, v15, v1

    const/16 v1, 0x20

    aput-object v35, v15, v1

    const/16 v1, 0x21

    aput-object v36, v15, v1

    const/16 v1, 0x22

    aput-object v37, v15, v1

    const/16 v1, 0x23

    aput-object v38, v15, v1

    const/16 v1, 0x24

    aput-object v39, v15, v1

    const/16 v1, 0x25

    aput-object v40, v15, v1

    const/16 v1, 0x26

    aput-object v41, v15, v1

    const/16 v1, 0x27

    aput-object v42, v15, v1

    const/16 v1, 0x28

    aput-object v43, v15, v1

    const/16 v1, 0x29

    aput-object v44, v15, v1

    const/16 v1, 0x2a

    aput-object v45, v15, v1

    const/16 v1, 0x2b

    aput-object v46, v15, v1

    const/16 v1, 0x2c

    aput-object v47, v15, v1

    const/16 v1, 0x2d

    aput-object v48, v15, v1

    const/16 v1, 0x2e

    aput-object v49, v15, v1

    const/16 v1, 0x2f

    aput-object v50, v15, v1

    const/16 v1, 0x30

    aput-object v51, v15, v1

    const/16 v1, 0x31

    aput-object v52, v15, v1

    const/16 v1, 0x32

    aput-object v53, v15, v1

    const/16 v1, 0x33

    aput-object v54, v15, v1

    const/16 v1, 0x34

    aput-object v55, v15, v1

    const/16 v1, 0x35

    aput-object v56, v15, v1

    const/16 v1, 0x36

    aput-object v57, v15, v1

    const/16 v1, 0x37

    aput-object v58, v15, v1

    const/16 v1, 0x38

    aput-object v59, v15, v1

    const/16 v1, 0x39

    aput-object v60, v15, v1

    const/16 v1, 0x3a

    aput-object v61, v15, v1

    const/16 v1, 0x3b

    aput-object v62, v15, v1

    const/16 v1, 0x3c

    aput-object v9, v15, v1

    sput-object v15, Lcom/yandex/mobile/ads/impl/iz;->a:[Lcom/yandex/mobile/ads/impl/py;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    sget-object v4, Lcom/yandex/mobile/ads/impl/iz;->a:[Lcom/yandex/mobile/ads/impl/py;

    aget-object v5, v4, v3

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/py;->a:Lokio/ByteString;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/py;->a:Lokio/ByteString;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "unmodifiableMap(result)"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/iz;->b:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/iz;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Lokio/ByteString;)Lokio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lokio/ByteString;->getByte(I)B

    move-result v2

    const/16 v3, 0x41

    if-gt v3, v2, :cond_1

    const/16 v3, 0x5a

    if-le v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR response malformed: mixed case name: "

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static b()[Lcom/yandex/mobile/ads/impl/py;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/iz;->a:[Lcom/yandex/mobile/ads/impl/py;

    return-object v0
.end method
