.class public final enum LY51;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:LY51;

.field public static final enum d:LY51;

.field public static final enum e:LY51;

.field public static final enum f:LY51;

.field public static final enum g:LY51;

.field public static final enum h:LY51;

.field public static final enum i:LY51;

.field public static final enum j:LY51;

.field public static final enum k:LY51;

.field public static final enum l:LY51;

.field public static final synthetic m:[LY51;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, LY51;

    const-string v11, "VOID"

    invoke-direct {v10, v11, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LY51;->c:LY51;

    new-instance v11, LY51;

    const-string v12, "INT"

    invoke-direct {v11, v12, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LY51;->d:LY51;

    new-instance v12, LY51;

    const-string v13, "LONG"

    invoke-direct {v12, v13, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LY51;->e:LY51;

    new-instance v13, LY51;

    const-string v14, "FLOAT"

    invoke-direct {v13, v14, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LY51;->f:LY51;

    new-instance v14, LY51;

    const-string v15, "DOUBLE"

    invoke-direct {v14, v15, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LY51;->g:LY51;

    new-instance v15, LY51;

    const-string v5, "BOOLEAN"

    invoke-direct {v15, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LY51;->h:LY51;

    new-instance v5, LY51;

    const-string v4, "STRING"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LY51;->i:LY51;

    new-instance v4, LY51;

    sget-object v16, LU41;->d:LW41;

    const-string v3, "BYTE_STRING"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LY51;->j:LY51;

    new-instance v3, LY51;

    const-string v2, "ENUM"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LY51;->k:LY51;

    new-instance v2, LY51;

    const-string v1, "MESSAGE"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY51;->l:LY51;

    const/16 v1, 0xa

    new-array v1, v1, [LY51;

    aput-object v10, v1, v9

    aput-object v11, v1, v8

    aput-object v12, v1, v7

    aput-object v13, v1, v6

    const/4 v6, 0x4

    aput-object v14, v1, v6

    const/4 v6, 0x5

    aput-object v15, v1, v6

    const/4 v6, 0x6

    aput-object v5, v1, v6

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    sput-object v1, LY51;->m:[LY51;

    return-void
.end method

.method public static values()[LY51;
    .locals 1

    sget-object v0, LY51;->m:[LY51;

    invoke-virtual {v0}, [LY51;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY51;

    return-object v0
.end method
