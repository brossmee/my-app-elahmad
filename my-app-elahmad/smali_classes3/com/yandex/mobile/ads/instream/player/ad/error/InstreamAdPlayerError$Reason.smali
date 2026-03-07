.class public final enum Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum BEHIND_LIVE_WINDOW_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum CACHE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum CONTENT_PARSER_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DECODER_INITIALIZATION_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DECODER_QUERY_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DECODER_UNKNOWN_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DRM_KEYS_EXPIRED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DRM_MEDIA_RESOURCE_BUSY:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum DRM_SESSION_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum HTTP_CLEARTEXT_NOT_PERMITTED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum HTTP_CODE_FORBIDDEN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum HTTP_CODE_NOT_FOUND:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum HTTP_CODE_UNAUTHORIZED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum HTTP_CODE_UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum ILLEGAL_SEEK_POSITION:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum LOADER_UNEXPECTED_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_DEQUEUE_INPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_DEQUEUE_OUTPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_QUEUE_SECURE_INPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_RELEASE_OUTPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_SET_SURFACE:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_FAILED_STOP:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum RENDERER_MEDIA_CODEC_UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum SSL_HANDSHAKE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum SUBTITLE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum TIMEOUT:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field public static final enum UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

.field private static final synthetic a:[Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v1, 0x0

    const-string v2, "RENDERER_FAILED_DEQUEUE_OUTPUT_BUFFER"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_DEQUEUE_OUTPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v2, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v3, 0x1

    const-string v4, "RENDERER_FAILED_DEQUEUE_INPUT_BUFFER"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_DEQUEUE_INPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v4, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v5, 0x2

    const-string v6, "RENDERER_FAILED_STOP"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_STOP:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v6, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v7, 0x3

    const-string v8, "RENDERER_FAILED_SET_SURFACE"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_SET_SURFACE:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v8, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v9, 0x4

    const-string v10, "RENDERER_FAILED_RELEASE_OUTPUT_BUFFER"

    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_RELEASE_OUTPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v10, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v11, 0x5

    const-string v12, "RENDERER_FAILED_QUEUE_SECURE_INPUT_BUFFER"

    invoke-direct {v10, v11, v12}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_FAILED_QUEUE_SECURE_INPUT_BUFFER:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v12, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v13, 0x6

    const-string v14, "RENDERER_MEDIA_CODEC_UNKNOWN"

    invoke-direct {v12, v13, v14}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->RENDERER_MEDIA_CODEC_UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v14, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v15, 0x7

    const-string v13, "TIMEOUT"

    invoke-direct {v14, v15, v13}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v14, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->TIMEOUT:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v13, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x8

    const-string v11, "ILLEGAL_SEEK_POSITION"

    invoke-direct {v13, v15, v11}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v13, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->ILLEGAL_SEEK_POSITION:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v11, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x9

    const-string v9, "DECODER_QUERY_ERROR"

    invoke-direct {v11, v15, v9}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v11, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DECODER_QUERY_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v9, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xa

    const-string v7, "DECODER_INITIALIZATION_ERROR"

    invoke-direct {v9, v15, v7}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v9, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DECODER_INITIALIZATION_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v7, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xb

    const-string v5, "DECODER_UNKNOWN_ERROR"

    invoke-direct {v7, v15, v5}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v7, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DECODER_UNKNOWN_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v5, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xc

    const-string v3, "BEHIND_LIVE_WINDOW_ERROR"

    invoke-direct {v5, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v5, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->BEHIND_LIVE_WINDOW_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xd

    const-string v1, "DRM_KEYS_EXPIRED"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DRM_KEYS_EXPIRED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xe

    move-object/from16 v16, v3

    const-string v3, "DRM_MEDIA_RESOURCE_BUSY"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DRM_MEDIA_RESOURCE_BUSY:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0xf

    move-object/from16 v17, v1

    const-string v1, "DRM_SESSION_ERROR"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->DRM_SESSION_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x10

    move-object/from16 v18, v3

    const-string v3, "HTTP_CLEARTEXT_NOT_PERMITTED"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->HTTP_CLEARTEXT_NOT_PERMITTED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x11

    move-object/from16 v19, v1

    const-string v1, "HTTP_CODE_UNAUTHORIZED"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->HTTP_CODE_UNAUTHORIZED:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x12

    move-object/from16 v20, v3

    const-string v3, "HTTP_CODE_FORBIDDEN"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->HTTP_CODE_FORBIDDEN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x13

    move-object/from16 v21, v1

    const-string v1, "HTTP_CODE_NOT_FOUND"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->HTTP_CODE_NOT_FOUND:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x14

    move-object/from16 v22, v3

    const-string v3, "HTTP_CODE_UNKNOWN"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->HTTP_CODE_UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x15

    move-object/from16 v23, v1

    const-string v1, "SSL_HANDSHAKE_ERROR"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->SSL_HANDSHAKE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x16

    move-object/from16 v24, v3

    const-string v3, "NETWORK_UNAVAILABLE"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->NETWORK_UNAVAILABLE:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x17

    move-object/from16 v25, v1

    const-string v1, "CONTENT_PARSER_ERROR"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->CONTENT_PARSER_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x18

    move-object/from16 v26, v3

    const-string v3, "LOADER_UNEXPECTED_ERROR"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->LOADER_UNEXPECTED_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x19

    move-object/from16 v27, v1

    const-string v1, "AUDIO_ERROR"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->AUDIO_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x1a

    move-object/from16 v28, v3

    const-string v3, "SUBTITLE_ERROR"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->SUBTITLE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x1b

    move-object/from16 v29, v1

    const-string v1, "CACHE_ERROR"

    invoke-direct {v3, v15, v1}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->CACHE_ERROR:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    new-instance v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v15, 0x1c

    move-object/from16 v30, v3

    const-string v3, "UNKNOWN"

    invoke-direct {v1, v15, v3}, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->UNKNOWN:Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/16 v3, 0x1d

    new-array v3, v3, [Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v10, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v13, v3, v0

    const/16 v0, 0x9

    aput-object v11, v3, v0

    const/16 v0, 0xa

    aput-object v9, v3, v0

    const/16 v0, 0xb

    aput-object v7, v3, v0

    const/16 v0, 0xc

    aput-object v5, v3, v0

    const/16 v0, 0xd

    aput-object v16, v3, v0

    const/16 v0, 0xe

    aput-object v17, v3, v0

    const/16 v0, 0xf

    aput-object v18, v3, v0

    const/16 v0, 0x10

    aput-object v19, v3, v0

    const/16 v0, 0x11

    aput-object v20, v3, v0

    const/16 v0, 0x12

    aput-object v21, v3, v0

    const/16 v0, 0x13

    aput-object v22, v3, v0

    const/16 v0, 0x14

    aput-object v23, v3, v0

    const/16 v0, 0x15

    aput-object v24, v3, v0

    const/16 v0, 0x16

    aput-object v25, v3, v0

    const/16 v0, 0x17

    aput-object v26, v3, v0

    const/16 v0, 0x18

    aput-object v27, v3, v0

    const/16 v0, 0x19

    aput-object v28, v3, v0

    const/16 v0, 0x1a

    aput-object v29, v3, v0

    const/16 v0, 0x1b

    aput-object v30, v3, v0

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    sput-object v3, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->a:[Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->a:[Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError$Reason;

    return-object v0
.end method
