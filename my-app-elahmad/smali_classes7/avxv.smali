.class public final enum Lavxv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxv;

.field public static final enum b:Lavxv;

.field public static final enum c:Lavxv;

.field public static final enum d:Lavxv;

.field public static final enum e:Lavxv;

.field public static final enum f:Lavxv;

.field public static final enum g:Lavxv;

.field public static final enum h:Lavxv;

.field public static final enum i:Lavxv;

.field public static final enum j:Lavxv;

.field public static final enum k:Lavxv;

.field public static final enum l:Lavxv;

.field private static final synthetic m:[Lavxv;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lavxv;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavxv;->a:Lavxv;

    new-instance v1, Lavxv;

    const-string v2, "TUNNEL_SERVER_CONNECT_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavxv;->b:Lavxv;

    new-instance v2, Lavxv;

    const-string v3, "HANDSHAKE_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavxv;->c:Lavxv;

    new-instance v3, Lavxv;

    const-string v4, "DECRYPT_FAILURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavxv;->d:Lavxv;

    new-instance v4, Lavxv;

    const-string v5, "ENCRYPT_FAILURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavxv;->e:Lavxv;

    new-instance v5, Lavxv;

    const-string v6, "INVALID_CBOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lavxv;->f:Lavxv;

    new-instance v6, Lavxv;

    const-string v7, "INVALID_CTAP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lavxv;->g:Lavxv;

    new-instance v7, Lavxv;

    const-string v8, "INTERNAL_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lavxv;->h:Lavxv;

    new-instance v8, Lavxv;

    const-string v9, "INVALID_MESSAGE_TYPE_BYTE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lavxv;->i:Lavxv;

    new-instance v9, Lavxv;

    const-string v10, "UNEXPECTED_EOF"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lavxv;->j:Lavxv;

    new-instance v10, Lavxv;

    const-string v11, "EOF_WHILE_PROCESSING"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lavxv;->k:Lavxv;

    new-instance v11, Lavxv;

    const-string v12, "AUTHENTICATOR_SELECTION_RECEIVED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lavxv;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lavxv;->l:Lavxv;

    filled-new-array/range {v0 .. v11}, [Lavxv;

    move-result-object v0

    sput-object v0, Lavxv;->m:[Lavxv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lavxv;
    .locals 1

    sget-object v0, Lavxv;->m:[Lavxv;

    invoke-virtual {v0}, [Lavxv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxv;

    return-object v0
.end method
