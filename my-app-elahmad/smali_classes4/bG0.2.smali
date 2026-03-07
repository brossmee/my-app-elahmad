.class public final LbG0;
.super Ljava/lang/Object;


# static fields
.field public static final d:LgU0;

.field public static final e:LgU0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v2, LbG0;

    const-string v3, "tqgt"

    const/4 v4, 0x1

    const/16 v5, 0xe

    invoke-direct {v2, v3, v4, v5}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v3, LbG0;

    const-string v6, "l.dl"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v4, v7}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v8, LbG0;

    const-string v9, "l.rcc"

    const/4 v10, 0x3

    invoke-direct {v8, v9, v7, v10}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v11, LbG0;

    const-string v12, "l.cs"

    const/4 v13, 0x4

    invoke-direct {v11, v12, v10, v13}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v14, LbG0;

    const-string v15, "l.cts"

    const/4 v0, 0x5

    invoke-direct {v14, v15, v13, v0}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v0, LbG0;

    const-string v13, "l.gs"

    const/4 v10, 0x6

    const/4 v7, 0x7

    invoke-direct {v0, v13, v10, v7}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v10, LbG0;

    const-string v4, "l.jse"

    const/16 v1, 0x8

    invoke-direct {v10, v4, v7, v1}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v7, LbG0;

    const-string v5, "l.gs-sdkcore"

    move-object/from16 v16, v4

    const/16 v4, 0x9

    invoke-direct {v7, v5, v1, v4}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v5, LbG0;

    const-string v1, "l.gs-pp"

    move-object/from16 v17, v13

    const/16 v13, 0xe

    invoke-direct {v5, v1, v4, v13}, LbG0;-><init>(Ljava/lang/String;II)V

    sget-object v1, LMT0;->d:LKT0;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v1, v13

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v8, v1, v2

    const/4 v2, 0x3

    aput-object v11, v1, v2

    const/4 v2, 0x4

    aput-object v14, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    invoke-static {v4, v1}, LS60;->z0(I[Ljava/lang/Object;)V

    invoke-static {v4, v1}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object v0

    sput-object v0, LbG0;->d:LgU0;

    new-instance v0, LbG0;

    const-string v1, "l.al"

    const/4 v2, 0x1

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v1, LbG0;

    const/4 v3, 0x2

    invoke-direct {v1, v6, v2, v3}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v2, LbG0;

    const/4 v5, 0x3

    invoke-direct {v2, v9, v3, v5}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v3, LbG0;

    const/4 v6, 0x4

    invoke-direct {v3, v12, v5, v6}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v5, LbG0;

    const/4 v7, 0x5

    invoke-direct {v5, v15, v6, v7}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v6, LbG0;

    move-object/from16 v7, v17

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v7, LbG0;

    move-object/from16 v8, v16

    const/16 v10, 0xa

    invoke-direct {v7, v8, v9, v10}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v8, LbG0;

    const-string v9, "l.gad-js"

    const/16 v11, 0xb

    invoke-direct {v8, v9, v10, v11}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v9, LbG0;

    const-string v12, "l.http"

    const/16 v13, 0xc

    invoke-direct {v9, v12, v11, v13}, LbG0;-><init>(Ljava/lang/String;II)V

    new-instance v11, LbG0;

    const/16 v12, 0xd

    const-string v14, "l.nml-js"

    invoke-direct {v11, v14, v13, v12}, LbG0;-><init>(Ljava/lang/String;II)V

    new-array v12, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object v3, v12, v0

    const/4 v0, 0x4

    aput-object v5, v12, v0

    const/4 v0, 0x5

    aput-object v6, v12, v0

    const/4 v0, 0x6

    aput-object v7, v12, v0

    const/4 v0, 0x7

    aput-object v8, v12, v0

    const/16 v0, 0x8

    aput-object v9, v12, v0

    aput-object v11, v12, v4

    invoke-static {v10, v12}, LS60;->z0(I[Ljava/lang/Object;)V

    invoke-static {v10, v12}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object v0

    sput-object v0, LbG0;->e:LgU0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbG0;->a:Ljava/lang/String;

    iput p2, p0, LbG0;->b:I

    iput p3, p0, LbG0;->c:I

    return-void
.end method
