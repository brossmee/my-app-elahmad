.class public final Llcf;
.super Lkml;


# static fields
.field public static final c:[B

.field public static final d:[B

.field public static final e:Lkpc;

.field public static final f:Lkpa;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llcf;->c:[B

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x39

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llcf;->d:[B

    sget-object v12, Lkpc;->b:Lkpc;

    sput-object v12, Llcf;->e:Lkpc;

    new-instance v0, Lkpa;

    const/4 v11, 0x2

    const/4 v13, 0x1

    const-string v2, "Previous Transaction History"

    const-string v3, "Previous Transaction History"

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v0, Llcf;->f:Lkpa;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Llcf;->c:[B

    sget-object v1, Llcf;->f:Lkpa;

    invoke-direct {p0, v0, v1}, Lkml;-><init>([BLkpa;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llcf;->f:Lkpa;

    invoke-direct {p0, p1, v0}, Lkml;-><init>([BLkpa;)V

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 5

    iget-object p0, p0, Llcf;->b:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    int-to-long v1, p0

    const-wide/16 v3, 0x10

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
