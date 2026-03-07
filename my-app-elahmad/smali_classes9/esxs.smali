.class public final enum Lesxs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesxs;

.field public static final enum b:Lesxs;

.field public static final enum c:Lesxs;

.field public static final enum d:Lesxs;

.field public static final enum e:Lesxs;

.field public static final enum f:Lesxs;

.field public static final enum g:Lesxs;

.field public static final enum h:Lesxs;

.field public static final enum i:Lesxs;

.field public static final enum j:Lesxs;

.field public static final enum k:Lesxs;

.field private static final synthetic m:[Lesxs;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lesxs;

    const-string v1, "REQUEST_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesxs;->a:Lesxs;

    new-instance v1, Lesxs;

    const-string v2, "GET_DEVICES_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesxs;->b:Lesxs;

    new-instance v2, Lesxs;

    const-string v3, "KV_BACKUP_PARTIAL_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesxs;->c:Lesxs;

    new-instance v3, Lesxs;

    const-string v4, "KV_BACKUP_FINAL_REQUEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesxs;->d:Lesxs;

    new-instance v4, Lesxs;

    const-string v5, "KV_BACKUP_ABORT_REQUEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesxs;->e:Lesxs;

    new-instance v5, Lesxs;

    const-string v6, "RESTORE_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesxs;->f:Lesxs;

    new-instance v6, Lesxs;

    const-string v7, "FULL_BACKUP_REQUEST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lesxs;->g:Lesxs;

    new-instance v7, Lesxs;

    const-string v8, "ENCRYPTED_BACKUP_INCREMENTAL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lesxs;->h:Lesxs;

    new-instance v8, Lesxs;

    const-string v9, "ENCRYPTED_BACKUP_NON_INCREMENTAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lesxs;->i:Lesxs;

    new-instance v9, Lesxs;

    const-string v10, "SET_ACTIVE_SECONDARY_KEY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lesxs;->j:Lesxs;

    new-instance v10, Lesxs;

    const-string v11, "GET_APP_KEY_DENYLIST_INFO"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lesxs;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lesxs;->k:Lesxs;

    filled-new-array/range {v0 .. v10}, [Lesxs;

    move-result-object v0

    sput-object v0, Lesxs;->m:[Lesxs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesxs;->l:I

    return-void
.end method

.method public static values()[Lesxs;
    .locals 1

    sget-object v0, Lesxs;->m:[Lesxs;

    invoke-virtual {v0}, [Lesxs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesxs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesxs;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesxs;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
