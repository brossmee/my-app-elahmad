.class public final enum Lxte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxte;

.field public static final enum b:Lxte;

.field public static final enum c:Lxte;

.field public static final enum d:Lxte;

.field public static final enum e:Lxte;

.field public static final enum f:Lxte;

.field public static final enum g:Lxte;

.field public static final enum h:Lxte;

.field public static final enum i:Lxte;

.field public static final enum j:Lxte;

.field public static final enum k:Lxte;

.field public static final enum l:Lxte;

.field public static final enum m:Lxte;

.field public static final enum n:Lxte;

.field private static final synthetic o:[Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lxte;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxte;->a:Lxte;

    new-instance v1, Lxte;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxte;->b:Lxte;

    new-instance v2, Lxte;

    const-string v3, "INVALID_INPUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxte;->c:Lxte;

    new-instance v3, Lxte;

    const-string v4, "UNABLE_TO_CRYPT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxte;->d:Lxte;

    new-instance v4, Lxte;

    const-string v5, "UNABLE_TO_DOWNLOAD_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxte;->e:Lxte;

    new-instance v5, Lxte;

    const-string v6, "UNABLE_TO_GET_FOLSOM_KEY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxte;->f:Lxte;

    new-instance v6, Lxte;

    const-string v7, "UNABLE_TO_UPLOAD_DATA"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxte;->g:Lxte;

    new-instance v7, Lxte;

    const-string v8, "UNABLE_TO_SET_FOLSOM_CONSENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxte;->h:Lxte;

    new-instance v8, Lxte;

    const-string v9, "UNABLE_TO_READ_FROM_STORAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lxte;->i:Lxte;

    new-instance v9, Lxte;

    const-string v10, "UNABLE_TO_GET_FOLSOM_SYNC_STATUS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lxte;->j:Lxte;

    new-instance v10, Lxte;

    const-string v11, "SYNC_SKIPPED_NOT_ELIGIBLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lxte;->k:Lxte;

    new-instance v11, Lxte;

    const-string v12, "SYNC_SKIPPED_E2E_ENCRYPTION_UNAVAILABLE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lxte;->l:Lxte;

    new-instance v12, Lxte;

    const-string v13, "SYNC_SKIPPED_ALREADY_RESTORED_BY_FOLSOM_INTENT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lxte;->m:Lxte;

    new-instance v13, Lxte;

    const-string v14, "INVALID_DOWNLOAD_DATA"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lxte;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lxte;->n:Lxte;

    filled-new-array/range {v0 .. v13}, [Lxte;

    move-result-object v0

    sput-object v0, Lxte;->o:[Lxte;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lxte;
    .locals 1

    sget-object v0, Lxte;->o:[Lxte;

    invoke-virtual {v0}, [Lxte;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxte;

    return-object v0
.end method
