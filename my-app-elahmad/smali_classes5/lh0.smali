.class public final enum Llh0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Llh0;

.field public static final enum e:Llh0;

.field public static final enum f:Llh0;

.field public static final enum g:Llh0;

.field public static final enum h:Llh0;

.field public static final enum i:Llh0;

.field public static final enum j:Llh0;

.field public static final enum k:Llh0;

.field public static final enum l:Llh0;

.field public static final enum m:Llh0;

.field public static final synthetic n:[Llh0;


# instance fields
.field public final c:C


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Llh0;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v3, v1, v2}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Llh0;->d:Llh0;

    new-instance v2, Llh0;

    const/4 v3, 0x1

    const/16 v4, 0x31

    const-string v5, "REMOTE_DEFAULT"

    invoke-direct {v2, v5, v3, v4}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Llh0;->e:Llh0;

    new-instance v4, Llh0;

    const/4 v5, 0x2

    const/16 v6, 0x32

    const-string v7, "REMOTE_DELEGATION"

    invoke-direct {v4, v7, v5, v6}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Llh0;->f:Llh0;

    new-instance v6, Llh0;

    const/4 v7, 0x3

    const/16 v8, 0x33

    const-string v9, "MANIFEST"

    invoke-direct {v6, v9, v7, v8}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v6, Llh0;->g:Llh0;

    new-instance v8, Llh0;

    const/4 v9, 0x4

    const/16 v10, 0x34

    const-string v11, "INITIALIZATION"

    invoke-direct {v8, v11, v9, v10}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v8, Llh0;->h:Llh0;

    new-instance v10, Llh0;

    const/4 v11, 0x5

    const/16 v12, 0x35

    const-string v13, "API"

    invoke-direct {v10, v13, v11, v12}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v10, Llh0;->i:Llh0;

    new-instance v12, Llh0;

    const/4 v13, 0x6

    const/16 v14, 0x36

    const-string v15, "CHILD_ACCOUNT"

    invoke-direct {v12, v15, v13, v14}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v12, Llh0;->j:Llh0;

    new-instance v14, Llh0;

    const/4 v15, 0x7

    const/16 v13, 0x37

    const-string v11, "TCF"

    invoke-direct {v14, v11, v15, v13}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v14, Llh0;->k:Llh0;

    new-instance v11, Llh0;

    const/16 v13, 0x8

    const/16 v15, 0x38

    const-string v9, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v11, v9, v13, v15}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v11, Llh0;->l:Llh0;

    new-instance v9, Llh0;

    const/16 v15, 0x9

    const/16 v13, 0x39

    const-string v7, "FAILSAFE"

    invoke-direct {v9, v7, v15, v13}, Llh0;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Llh0;->m:Llh0;

    const/16 v7, 0xa

    new-array v7, v7, [Llh0;

    aput-object v0, v7, v1

    aput-object v2, v7, v3

    aput-object v4, v7, v5

    const/4 v0, 0x3

    aput-object v6, v7, v0

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const/4 v0, 0x5

    aput-object v10, v7, v0

    const/4 v0, 0x6

    aput-object v12, v7, v0

    const/4 v0, 0x7

    aput-object v14, v7, v0

    const/16 v0, 0x8

    aput-object v11, v7, v0

    aput-object v9, v7, v15

    sput-object v7, Llh0;->n:[Llh0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Llh0;->c:C

    return-void
.end method

.method public static values()[Llh0;
    .locals 1

    sget-object v0, Llh0;->n:[Llh0;

    invoke-virtual {v0}, [Llh0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh0;

    return-object v0
.end method
