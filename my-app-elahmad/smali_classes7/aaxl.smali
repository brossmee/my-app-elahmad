.class public final enum Laaxl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laaxl;

.field public static final enum b:Laaxl;

.field public static final enum c:Laaxl;

.field public static final enum d:Laaxl;

.field public static final enum e:Laaxl;

.field public static final enum f:Laaxl;

.field public static final enum g:Laaxl;

.field public static final enum h:Laaxl;

.field public static final enum i:Laaxl;

.field public static final enum j:Laaxl;

.field public static final enum k:Laaxl;

.field public static final enum l:Laaxl;

.field public static final enum m:Laaxl;

.field public static final enum n:Laaxl;

.field public static final enum o:Laaxl;

.field private static final synthetic q:[Laaxl;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Laaxl;

    const-string v1, "SYNC_ID_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laaxl;->a:Laaxl;

    new-instance v1, Laaxl;

    const-string v2, "SYNC_ID_PREDICTIONS_DOWNLOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laaxl;->b:Laaxl;

    new-instance v2, Laaxl;

    const-string v3, "SYNC_ID_PEOPLE_DATA_DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laaxl;->c:Laaxl;

    new-instance v3, Laaxl;

    const-string v4, "SYNC_ID_SCREENSHOT_PROTO_UPLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laaxl;->d:Laaxl;

    new-instance v4, Laaxl;

    const-string v5, "SYNC_ID_PASSWORD_LEAK_CHECK_DOWNLOAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laaxl;->e:Laaxl;

    new-instance v5, Laaxl;

    const-string v6, "SYNC_ID_SETTINGS_SYNC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laaxl;->f:Laaxl;

    new-instance v6, Laaxl;

    const-string v7, "SYNC_ID_FAVICON_FETCH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laaxl;->g:Laaxl;

    new-instance v7, Laaxl;

    const-string v8, "SYNC_ID_COMMON_USERNAMES_GENERATION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laaxl;->h:Laaxl;

    new-instance v8, Laaxl;

    const-string v9, "SYNC_ID_FILE_UPLOAD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laaxl;->i:Laaxl;

    new-instance v9, Laaxl;

    const-string v10, "SYNC_ID_PASSWORD_CREATION_TIME_UPDATE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laaxl;->j:Laaxl;

    new-instance v10, Laaxl;

    const-string v11, "SYNC_ID_CHROME_SYNC_WALLET_SPECIFICS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laaxl;->k:Laaxl;

    new-instance v11, Laaxl;

    const-string v12, "SYNC_ID_MOONLANDER_MDD_REFRESH"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Laaxl;->l:Laaxl;

    new-instance v12, Laaxl;

    const-string v13, "SYNC_ID_MOONLANDER_MDD_MAINTENANCE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v12, Laaxl;->m:Laaxl;

    new-instance v13, Laaxl;

    const-string v14, "SYNC_ID_CHROME_SYNC_WALLET_USAGE_SPECIFICS"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v13, Laaxl;->n:Laaxl;

    new-instance v14, Laaxl;

    const-string v15, "SYNC_ID_WALLET_VALUABLES_DOWNLOAD"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Laaxl;-><init>(Ljava/lang/String;II)V

    sput-object v14, Laaxl;->o:Laaxl;

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Laaxl;

    move-result-object v0

    sput-object v0, Laaxl;->q:[Laaxl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laaxl;->p:I

    return-void
.end method

.method public static values()[Laaxl;
    .locals 1

    sget-object v0, Laaxl;->q:[Laaxl;

    invoke-virtual {v0}, [Laaxl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaxl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laaxl;->p:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laaxl;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
