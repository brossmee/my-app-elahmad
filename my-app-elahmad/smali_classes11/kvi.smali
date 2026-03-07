.class public Lkvi;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lkvi;->c:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lkvi;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x1

    const/4 v13, 0x1

    const-string v2, "Amount, Authorized"

    const-string v3, "Authorized amount of the transaction (including Amount, Other and excluding adjustments)."

    const/4 v5, 0x6

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lkvi;->e:Lkvf;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x2t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lkvi;->e:Lkvf;

    invoke-direct {p0, p1, v0, v1}, Lksq;-><init>([BZLkvf;)V

    return-void
.end method

.method public constructor <init>([BLkvf;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lksq;-><init>([BZLkvf;)V

    return-void
.end method
